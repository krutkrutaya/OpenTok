package X;

import Y.AObserverS186S0100000_19_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0hiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170240hiD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(LifecycleOwner lifecycleOwner, DataChannel dataChannel, List list, IIconSlot.SlotViewModel slotViewModel) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                EnumC176620hsV enumC176620hsV = (EnumC176620hsV) it.next();
                ((ConcurrentHashMap) slotViewModel.LLJZIJLIL).put(enumC176620hsV, new MutableLiveData());
                LiveData liveData = (LiveData) ((ConcurrentHashMap) slotViewModel.LLJZIJLIL).get(enumC176620hsV);
                if (liveData != null) {
                    int i = C170250hiE.LIZ[enumC176620hsV.ordinal()];
                    if (i == 1) {
                        liveData.observe(lifecycleOwner, new AObserverS186S0100000_19_I1(dataChannel, 18));
                    } else if (i == 2) {
                        liveData.observe(lifecycleOwner, new AObserverS186S0100000_19_I1(dataChannel, 19));
                    }
                }
            }
        }
    }
}
