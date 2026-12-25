package X;

import android.view.View;
import com.bytedance.android.livesdk.setting.LiveInteractViewGoneSettingV2;
import com.bytedance.android.livesdk.setting.LiveInteractViewRemoveSettingV2;
import com.bytedance.android.livesdk.setting.LiveInteractViewRemoveSettingV3;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.scatter.LiveGoneViewIdList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0SKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178190SKr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, int i, DataChannel dataChannel) {
        View viewFindViewById = view.findViewById(i);
        if (viewFindViewById == null) {
            if (17ef.LIZ.isOnDemandLeafView(i) && LiveInteractViewGoneSettingV2.INSTANCE.isViewGone(i)) {
                List arrayList = (List) dataChannel.fY(LiveGoneViewIdList.class);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                if (!arrayList.contains(Integer.valueOf(i))) {
                    arrayList.add(Integer.valueOf(i));
                }
                dataChannel.Zk0(LiveGoneViewIdList.class, arrayList);
                return;
            }
            return;
        }
        if ((viewFindViewById instanceof 03B9) && LiveInteractViewGoneSettingV2.INSTANCE.isViewGone(i)) {
            0H7a.LJIILL(viewFindViewById);
            List arrayList2 = (List) dataChannel.fY(LiveGoneViewIdList.class);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            arrayList2.add(Integer.valueOf(i));
            dataChannel.Zk0(LiveGoneViewIdList.class, arrayList2);
        }
    }

    public static boolean LIZIZ(int i, View view) {
        if (!LiveInteractViewRemoveSettingV2.INSTANCE.isViewRemoved(i) && !17ef.LIZJ(i)) {
            return false;
        }
        View viewFindViewById = view.findViewById(i);
        if (viewFindViewById == null) {
            return true;
        }
        0H7a.LJJL(viewFindViewById);
        return true;
    }

    public static void LIZJ(int i, View view) {
        View viewFindViewById;
        if ((LiveInteractViewRemoveSettingV3.INSTANCE.isViewRemoved(i) || 17ef.LIZJ(i)) && (viewFindViewById = view.findViewById(i)) != null) {
            0H7a.LJJL(viewFindViewById);
        }
    }
}
