package X;

import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup;
import com.bytedance.ies.ugc.aweme.network.RetrofitFactory;
import com.bytedance.ies.ugc.aweme.network.TTRetrofit;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Kr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C116306Kr implements InterfaceC116006Ko {
    public final String LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public List<C06LK> LJ;
    public InterfaceC130706Qf LJI;
    public Object LJII;
    public int LJIIIZ;
    public Integer LJIIJ;
    public boolean LJIIJJI;
    public List<03Ys> LIZLLL = new ArrayList();
    public final List<AbstractC116806Kw> LJFF = RetrofitFactory.LIZ.LIZJ();
    public final NetworkPartnerGroup LJIIIIZZ = new NetworkPartnerGroup();

    public C116306Kr(String str) {
        this.LIZ = str;
    }

    public static int LJII(List list) {
        int iHashCode = 0;
        if (list != null) {
            Iterator it = list.iterator();
            iHashCode = 0;
            while (it.hasNext()) {
                Object next = it.next();
                iHashCode = (iHashCode * 31) + (next != null ? next.getClass().hashCode() : 0);
            }
        }
        return iHashCode;
    }

    @Override // X.InterfaceC116006Ko
    public final C116306Kr LIZ(C06LK c06lk) {
        if (this.LJ == null) {
            this.LJ = RetrofitFactory.LIZ.LIZ();
        }
        List<C06LK> list = this.LJ;
        if (list != null) {
            ListProtector.add(list, 0, c06lk);
        }
        return this;
    }

    @Override // X.InterfaceC116006Ko
    public final C116306Kr LIZIZ(03Ys r2) {
        List<03Ys> list = this.LIZLLL;
        if (list != null) {
            list.add(r2);
        }
        return this;
    }

    @Override // X.InterfaceC116006Ko
    public final C116306Kr LIZJ(NetworkPartner networkPartner) {
        if (networkPartner != null) {
            this.LJIIIIZZ.LIZ(networkPartner);
        }
        return this;
    }

    @Override // X.InterfaceC116006Ko
    public final C116306Kr LIZLLL(InterfaceC130706Qf interfaceC130706Qf) {
        this.LJI = interfaceC130706Qf;
        return this;
    }

    public final C116306Kr LJ(AbstractC116806Kw abstractC116806Kw) {
        this.LJFF.add(abstractC116806Kw);
        return this;
    }

    public final C116306Kr LJFF(List list) {
        List<03Ys> list2;
        if (list != null && (list2 = this.LIZLLL) != null) {
            list2.addAll(list);
        }
        return this;
    }

    public final C116306Kr LJI(AbstractC116806Kw abstractC116806Kw) {
        ListProtector.add(this.LJFF, 0, abstractC116806Kw);
        return this;
    }

    public final C116306Kr LJIIIIZZ(int i) {
        this.LJIIJ = Integer.valueOf(i);
        return this;
    }

    @Override // X.InterfaceC116006Ko
    public final TTRetrofit build() {
        if (this.LJ == null) {
            this.LJ = RetrofitFactory.LIZ.LIZ();
        }
        if (this.LJI != null) {
            Iterator<C06LK> it = this.LJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object obj = (C06LK) it.next();
                if (obj instanceof InterfaceC119206Lu) {
                    ((InterfaceC119206Lu) obj).LIZ(this.LJI);
                    break;
                }
            }
        }
        return new TTRetrofit(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(C116306Kr.class, obj.getClass())) {
            return false;
        }
        C116306Kr c116306Kr = (C116306Kr) obj;
        return this.LIZIZ == c116306Kr.LIZIZ && this.LIZJ == c116306Kr.LIZJ && Intrinsics.LJI(this.LIZ, c116306Kr.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x009b A[PHI: r1
  0x009b: PHI (r1v13 int) = (r1v12 int), (r1v30 int), (r1v30 int) binds: [B:19:0x0094, B:8:0x003e, B:10:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int hashCode() {
        /*
            r4 = this;
            java.lang.String r0 = r4.LIZ
            int r0 = r0.hashCode()
            int r1 = r0 * 31
            boolean r0 = r4.LIZIZ
            int r1 = r1 + r0
            int r1 = r1 * 31
            boolean r0 = r4.LIZJ
            int r1 = r1 + r0
            int r1 = r1 * 31
            java.util.List<X.03Ys> r0 = r4.LIZLLL
            int r0 = LJII(r0)
            int r1 = r1 + r0
            int r1 = r1 * 31
            java.util.List<X.06LK> r0 = r4.LJ
            int r0 = LJII(r0)
            int r1 = r1 + r0
            int r1 = r1 * 31
            java.util.List<X.06Kw> r0 = r4.LJFF
            int r0 = LJII(r0)
            int r1 = r1 + r0
            int r1 = r1 * 31
            X.06Qf r0 = r4.LJI
            if (r0 == 0) goto L9d
            int r0 = r0.hashCode()
        L35:
            int r1 = r1 + r0
            java.lang.Object r2 = r4.LJII
            boolean r0 = r2 instanceof X.0IOK
            if (r0 == 0) goto L92
            int r1 = r1 * 31
            if (r2 == 0) goto L9b
            java.lang.String r0 = r2.toString()
            if (r0 == 0) goto L9b
            int r0 = r0.hashCode()
        L4a:
            int r1 = r1 + r0
            int r3 = r1 * 31
            com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup r2 = r4.LJIIIIZZ
            java.util.List r0 = r2.LIZ
            int r0 = com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup.LIZLLL(r0)
            int r1 = r0 * 31
            java.util.List r0 = r2.LIZIZ
            int r0 = com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup.LIZLLL(r0)
            int r1 = r1 + r0
            int r1 = r1 * 31
            java.util.List r0 = r2.LIZJ
            int r0 = com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup.LIZLLL(r0)
            int r1 = r1 + r0
            int r1 = r1 * 31
            java.util.List r0 = r2.LIZLLL
            int r0 = com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup.LIZLLL(r0)
            int r1 = r1 + r0
            int r1 = r1 * 31
            java.util.List r0 = r2.LJ
            int r0 = com.bytedance.frameworks.baselib.netx.partner.NetworkPartnerGroup.LIZLLL(r0)
            int r1 = r1 + r0
            int r3 = r3 + r1
            int r1 = r3 * 31
            int r0 = r4.LJIIIZ
            int r1 = r1 + r0
            int r1 = r1 * 31
            java.lang.Integer r0 = r4.LJIIJ
            if (r0 == 0) goto L90
            int r0 = r0.intValue()
        L89:
            int r1 = r1 + r0
            int r1 = r1 * 31
            boolean r0 = r4.LJIIJJI
            int r1 = r1 + r0
            return r1
        L90:
            r0 = -1
            goto L89
        L92:
            int r1 = r1 * 31
            if (r2 == 0) goto L9b
            int r0 = r2.hashCode()
            goto L4a
        L9b:
            r0 = 0
            goto L4a
        L9d:
            r0 = 0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116306Kr.hashCode():int");
    }
}
