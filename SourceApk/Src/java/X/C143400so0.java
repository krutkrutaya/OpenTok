package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0so0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143400so0 implements 0SIL {
    public final void LJI(int i, String str) {
    }

    public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
    }

    public final void LJIJ(String str) {
    }

    public final void LJIJJ(0TrX r2) {
        DataChannel dataChannel;
        WeakReference<DataChannel> weakReference = C143390snz.LIZJ;
        if (weakReference == null || (dataChannel = weakReference.get()) == null) {
            return;
        }
        C143390snz.LJIIIIZZ(dataChannel);
        C143390snz.LIZIZ(dataChannel);
    }

    public final void LJIL(String str) {
    }

    public final void LJJIIZ(String str) {
    }

    public final void LJJIIZI(List<0TrZ> list) {
    }

    public final void LJJIJIIJIL(String str) {
        DataChannel dataChannel;
        if (0H7a.LJJJI()) {
            WeakReference<DataChannel> weakReference = C143390snz.LIZJ;
            if (weakReference == null || (dataChannel = weakReference.get()) == null) {
                return;
            }
            C143390snz.LIZIZ(dataChannel);
            return;
        }
        Boolean bool = C143390snz.LJ;
        Boolean bool2 = Boolean.FALSE;
        if (Intrinsics.LJI(bool, bool2) && Intrinsics.LJI(C143390snz.LJFF, bool2) && Intrinsics.LJI(C143390snz.LJI, bool2)) {
            return;
        }
        C143390snz.LJ = bool2;
        C143390snz.LJFF = bool2;
        C143390snz.LJI = bool2;
        Iterator<InterfaceC143450so5> it = C143390snz.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }
}
