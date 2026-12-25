package X;

import android.content.res.Resources;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.dataChannel.EmoteBaseInformationListChannel;
import com.bytedance.android.livesdk.dataChannel.EmoteBitmapListChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.170H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C170H<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Resources LLJJJ;
    public final /* synthetic */ int LLJJIJIIJIL = 0;
    public final /* synthetic */ LifecycleOwner LLJJJIL = null;

    public C170H(String str, String str2, String str3, Resources resources) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = resources;
    }

    public final void accept(Object obj) {
        02xm.LIZ("EmotesCommentLazyDispatcher@2531.loadAllEmotesListForPermission$2");
        C170L c170l = (C170L) obj;
        List<EmoteModel> list = c170l.LIZ;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        Resources resources = this.LLJJJ;
        ArrayList arrayList = new ArrayList();
        for (T t : list) {
            if (true ^ 0Srz.LJFF.containsKey(((EmoteModel) t).emoteId)) {
                arrayList.add(t);
            }
        }
        if (!arrayList.isEmpty()) {
            0Srz r0 = 0Srz.LIZ;
            0Srz r02 = 0Srz.LIZ;
            0Srz.LJI(arrayList, resources, true, i, str2, "live_room_sub_emote_input_page", (Function0) null);
        } else if ((list instanceof Collection) && list.isEmpty()) {
            0Srz.LJIIIIZZ.put(str, C170J.LOAD_SUCCESS);
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            0Srz r03 = 0Srz.LIZ;
            dataChannelGlobal.Wa3(EmoteBitmapListChannel.class, 0Srz.LIZ(i, str2));
            dataChannelGlobal.Wa3(EmoteBaseInformationListChannel.class, 0Srz.LIZ(i, str2));
        } else {
            for (EmoteModel emoteModel : list) {
                if (((LinkedHashMap) 0Srz.LJFF).get(emoteModel.emoteId) == null) {
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        0Srz.LJI.add(((EmoteModel) it2.next()).emoteId);
                    }
                }
            }
            0Srz.LJIIIIZZ.put(str, C170J.LOAD_SUCCESS);
            DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
            0Srz r032 = 0Srz.LIZ;
            dataChannelGlobal2.Wa3(EmoteBitmapListChannel.class, 0Srz.LIZ(i, str2));
            dataChannelGlobal2.Wa3(EmoteBaseInformationListChannel.class, 0Srz.LIZ(i, str2));
        }
        0Srz r04 = 0Srz.LIZ;
        0Srz.LJIIJJI(c170l, this.LL);
        02xm.LIZIZ("EmotesCommentLazyDispatcher@2531.loadAllEmotesListForPermission$2");
    }
}
