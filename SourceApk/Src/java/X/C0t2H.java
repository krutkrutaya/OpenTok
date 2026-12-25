package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import webcast.api.profit.IapListResult;

/* renamed from: X.0T2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T2H extends C0T2G<IapListResult> {
    public final 0Pjr LJI;
    public final InterfaceC198690T1n LJII;
    public final InterfaceC198740T1s LJIIIIZZ;

    public C0T2H(0Pjs r7, C198700T1o c198700T1o, C198750T1t c198750T1t, C198790T1x c198790T1x, C0T21 c0t21, C0T24 c0t24, 0Ph9 r13, C0T2E c0t2e) {
        super(c198790T1x, c0t21, c0t24, r13, c0t2e);
        this.LJI = r7;
        this.LJII = c198700T1o;
        this.LJIIIIZZ = c198750T1t;
    }

    @Override // X.C0T2G
    public final void LJIILL(Object obj) {
        List<Diamond> list;
        IapListResult iapListResult = (IapListResult) obj;
        HashSet hashSet = new HashSet();
        if (iapListResult != null && (list = iapListResult.data) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List list2 = ((Diamond) it.next()).backupIapIdList;
                if (list2 != null) {
                    hashSet.addAll(list2);
                }
            }
        }
        List listLLIIL = 03SI.LLIIL(hashSet);
        boolean z = C201580TCq.LIZ;
        C201580TCq.LIZ = !listLLIIL.isEmpty();
    }

    @Override // X.C0T2G
    public final Object LJIILLIIL(C0T2R c0t2r, Object obj, C0T2S c0t2s) {
        List list;
        IapListResult iapListResult = (IapListResult) obj;
        HashSet hashSet = new HashSet();
        if (iapListResult != null) {
            List<Diamond> list2 = iapListResult.data;
            if (list2 != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Diamond) it.next()).iapId);
                }
                hashSet.addAll(arrayList);
            }
            IapListResult.ListResultExtra listResultExtra = iapListResult.extra;
            if (listResultExtra != null && (list = listResultExtra.fullList) != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((Diamond) it2.next()).iapId);
                }
                hashSet.addAll(arrayList2);
            }
        }
        return this.LJI.LJIIJ(new 0Pqn(03SI.LLIIL(hashSet)), c0t2s);
    }

    @Override // X.C0T2G
    public final Object LJIIZILJ(C0T2R c0t2r, String str, C0T2S c0t2s) {
        return this.LJII.LJIIJ(new C0T9U(c0t2r, str), c0t2s);
    }

    @Override // X.C0T2G
    public final boolean LJIJ(IapListResult iapListResult) {
        return iapListResult.data.isEmpty();
    }

    @Override // X.C0T2G
    public final Object LJIJI(List list, Object obj, C0T2S c0t2s) {
        IapListResult iapListResult = (IapListResult) obj;
        return this.LJIIIIZZ.LJIIJ(new C201600TCs(iapListResult.data, list, iapListResult.extra), c0t2s);
    }

    @Override // X.C0T2G
    public final void LJIJJ(IapListResult iapListResult) {
        ((IWalletService) 04jJ.LIZJ(IWalletService.class)).setIapResultExtra(iapListResult.extra);
    }
}
