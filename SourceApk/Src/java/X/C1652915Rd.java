package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCollaborativeTriggerGiftIdSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.collections.IndexedValue;

/* renamed from: X.15Rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1652915Rd {
    public static final /* synthetic */ int LJFF = 0;
    public final DataChannel LIZ;
    public final LifecycleOwner LIZIZ;
    public final C15UJ LIZJ;
    public boolean LIZLLL;
    public final C1653015Re LJ;

    public C1652915Rd(DataChannel dataChannel, C15Mo c15Mo, C15UJ c15uj) {
        this.LIZ = dataChannel;
        this.LIZIZ = c15Mo;
        this.LIZJ = c15uj;
        long giftId = LiveGiftCollaborativeTriggerGiftIdSetting.INSTANCE.getGiftId();
        07k3 r6 = new 07k3();
        r6.element = -1L;
        03KJ r3 = new 03KJ();
        r3.element = 0T3R.LIZ;
        this.LJ = new C1653015Re(this, r3, giftId, r6);
    }

    public final boolean LIZ(C15SV<? extends 0Sfo> c15sv) {
        if (c15sv == null) {
            return false;
        }
        DataChannel dataChannel = this.LIZ;
        Long lLIZIZ = dataChannel != null ? C78010Ynp.LIZIZ(dataChannel) : null;
        return lLIZIZ != null && c15sv.LJFF() == lLIZIZ.longValue();
    }

    public final void LIZIZ(long j, String str, boolean z) {
        C15UJ c15uj;
        LinkedList<C15SV<? extends 0Sfo>> linkedList;
        Object next;
        if (j == -1 || (c15uj = this.LIZJ) == null || (linkedList = c15uj.LL) == null) {
            return;
        }
        0BaQ it2 = 03SI.LLILL(linkedList).iterator();
        while (true) {
            0BaQ r1 = it2;
            if (!r1.hasNext()) {
                next = null;
                break;
            }
            next = r1.next();
            C15SV c15sv = (C15SV) ((IndexedValue) next).LIZIZ;
            if (c15sv != null && c15sv.LJFF() == j) {
                break;
            }
        }
        IndexedValue indexedValue = (IndexedValue) next;
        if (indexedValue != null) {
            if (z) {
                C1653115Rf.LIZ((C15SV) indexedValue.LIZIZ, str);
            } else {
                C15SV c15sv2 = (C15SV) indexedValue.LIZIZ;
                if ((c15sv2 != null ? c15sv2.LJIILL : null) instanceof C1653215Rg) {
                    c15sv2.LJIILL = null;
                }
            }
            this.LIZJ.notifyItemChanged(indexedValue.LIZ);
        }
    }

    public final void LIZJ(long j) {
        LinkedList<C15SV<? extends 0Sfo>> linkedList;
        C15UJ c15uj;
        C15UJ c15uj2 = this.LIZJ;
        if (c15uj2 == null || (linkedList = c15uj2.LL) == null) {
            return;
        }
        Iterator<C15SV<? extends 0Sfo>> it2 = linkedList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            C15SV<? extends 0Sfo> next = it2.next();
            if (next != null && next.LJFF() == j) {
                if (i == -1 || (c15uj = this.LIZJ) == null) {
                    return;
                }
                c15uj.notifyItemChanged(i);
                return;
            }
            i++;
        }
    }
}
