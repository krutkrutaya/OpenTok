package X;

import android.util.LruCache;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import webcast.data.LocationPrefill;
import webcast.data.SMBFormField;

/* renamed from: X.0hgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169380hgp {
    public final PcsFormVm LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C169520hh3());
    public List<C169200hgX> LIZJ;
    public C169200hgX LIZLLL;
    public List<PcsLocationNode> LJ;
    public List<PcsLocationNode> LJFF;
    public List<PcsLocationNode> LJI;
    public final Map<String, PcsLocationNode> LJII;
    public final Map<String, PcsLocationNode> LJIIIIZZ;
    public PcsLocationNode LJIIIZ;
    public final LruCache<String, 06Yv<C169460hgx>> LJIIJ;

    public C169380hgp(PcsFormVm pcsFormVm) {
        this.LIZ = pcsFormVm;
        03FD r0 = 03FD.INSTANCE;
        this.LIZJ = r0;
        this.LJ = r0;
        this.LJFF = r0;
        this.LJI = r0;
        this.LJII = new LinkedHashMap();
        this.LJIIIIZZ = new LinkedHashMap();
        this.LJIIJ = new LruCache<>(4);
    }

    public static int LIZIZ(C169200hgX c169200hgX) {
        C169370hgo c169370hgoLIZ = C169360hgn.LIZ(c169200hgX);
        if (c169370hgoLIZ != null) {
            return c169370hgoLIZ.LIZIZ;
        }
        return -1;
    }

    public static C169160hgT LJIIIIZZ(SMBFormField sMBFormField) {
        return sMBFormField.defaultValue.length() == 0 ? C169160hgT.LIZJ : new C169160hgT(sMBFormField.defaultValue, EnumC169180hgV.SERVER_DEFAULT);
    }

    public static List LJIILLIIL(List list, PcsLocationNode pcsLocationNode) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PcsLocationNode pcsLocationNodeLIZ = (PcsLocationNode) it.next();
            if (pcsLocationNode != null) {
                pcsLocationNodeLIZ = PcsLocationNode.LIZ(pcsLocationNodeLIZ, null, 03SI.LJLJLJ(pcsLocationNode, pcsLocationNode.parentPath), 95);
            }
            arrayList.add(pcsLocationNodeLIZ);
        }
        return arrayList;
    }

    public final 03jQ LIZ(C169200hgX c169200hgX) {
        PcsLocationNode[] pcsLocationNodeArr = new PcsLocationNode[2];
        Object objLIZJ = null;
        if (LJIIIZ(c169200hgX) != null) {
            09Wt r3 = 03K8.LJIIJJI(r0.intValue() - 1, 0).LJIIIIZZ();
            while (true) {
                if (r3.LLJJIJIIJIL) {
                    Object obj = ((LinkedHashMap) this.LJII).get(((C169200hgX) ListProtector.get(this.LIZJ, r3.nextInt())).LIZ);
                    if (obj != null) {
                        objLIZJ = obj;
                        break;
                    }
                } else {
                    PcsLocationNode pcsLocationNode = (PcsLocationNode) ((LinkedHashMap) this.LJIIIIZZ).get(c169200hgX.LIZ);
                    if (pcsLocationNode != null) {
                        objLIZJ = pcsLocationNode.LIZJ();
                    }
                }
            }
        }
        pcsLocationNodeArr[0] = objLIZJ;
        pcsLocationNodeArr[1] = this.LJIIIZ;
        return 03dE.LJIILIIL(03BU.LJIIZILJ(pcsLocationNodeArr));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004d A[PHI: r2
  0x004d: PHI (r2v3 com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode) = 
  (r2v2 com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode)
  (r2v7 com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode)
 binds: [B:13:0x003f, B:17:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C169200hgX r10, X.03z4<? super X.C169750hhQ> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C169440hgv
            if (r0 == 0) goto Lae
            r6 = r11
            X.0hgv r6 = (X.C169440hgv) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lae
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r7 = r6.LLJJIJIIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r3 = 0
            r5 = 1
            if (r0 == 0) goto L62
            if (r0 != r5) goto Lb5
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r4 = r6.LLJJIJI
            X.0hgX r10 = r6.LL
            X.042g.LIZIZ(r7)
        L27:
            X.0hgx r7 = (X.C169460hgx) r7
        L29:
            java.util.List<com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode> r0 = r7.LIZ
            java.util.List r6 = LJIILLIIL(r0, r4)
            boolean r0 = r7.LIZIZ
            r5 = r0 ^ 1
            java.util.Map<java.lang.String, com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode> r1 = r9.LJII
            java.lang.String r0 = r10.LIZ
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r2 = r1.get(r0)
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r2 = (com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode) r2
            if (r2 != 0) goto L4d
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r6)
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r2 = (com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode) r2
            if (r2 == 0) goto L5c
            boolean r0 = r7.LIZIZ
            if (r0 == 0) goto L5c
        L4d:
            if (r4 == 0) goto L5b
            java.util.List<com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode> r0 = r4.parentPath
            java.util.List r1 = X.03SI.LJLJLJ(r4, r0)
            r0 = 95
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r2 = com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode.LIZ(r2, r3, r1, r0)
        L5b:
            r3 = r2
        L5c:
            X.0hhQ r0 = new X.0hhQ
            r0.<init>(r6, r5, r3)
            return r0
        L62:
            X.042g.LIZIZ(r7)
            X.0hgo r0 = X.C169360hgn.LIZ(r10)
            if (r0 == 0) goto Lc3
            int r2 = r0.LIZIZ
            X.0hh4 r1 = r9.LJIILL(r10)
            X.03jQ r0 = r9.LIZ(r10)
            java.lang.Object r4 = X.03dE.LJIILJJIL(r0)
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r4 = (com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode) r4
            boolean r0 = r1 instanceof X.C169480hgz
            if (r0 == 0) goto L89
            X.0hgx r7 = new X.0hgx
            X.0hgz r1 = (X.C169480hgz) r1
            java.util.List<com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode> r0 = r1.LIZ
            r7.<init>(r0, r5)
            goto L29
        L89:
            boolean r0 = r1 instanceof X.C169490hh0
            if (r0 == 0) goto La2
            X.0hh0 r1 = (X.C169490hh0) r1
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r0 = r1.LIZ
            X.06Yv r0 = r9.LJIIJ(r2, r0)
            r6.LL = r10
            r6.LLJJIJI = r4
            r6.LLJJJ = r5
            java.lang.Object r7 = r0.LJJIJIL(r6)
            if (r7 != r8) goto L27
            return r8
        La2:
            X.0hh6 r0 = X.C169550hh6.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lbd
            X.0hgx r7 = X.C169460hgx.LIZJ
            goto L29
        Lae:
            X.0hgv r6 = new X.0hgv
            r6.<init>(r9, r11)
            goto L12
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbd:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lc3:
            X.0hhQ r1 = new X.0hhQ
            r0 = 7
            r1.<init>(r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169380hgp.LIZJ(X.0hgX, X.03z4):java.lang.Object");
    }

    public final LocationPrefill LIZLLL() {
        String str;
        LocationPrefill locationPrefill = new LocationPrefill();
        if (this.LIZ.LLJJL) {
            locationPrefill.needPrefill = true;
            C169190hgW c169190hgW = C169190hgW.LIZ;
            c169190hgW.getClass();
            C174450hp0 c174450hp0LJIIL = LJIIL(C169190hgW.LJ(8, false).LIZ);
            if (c174450hp0LJIIL == null || (str = c174450hp0LJIIL.LIZJ) == null) {
                str = "";
            }
            locationPrefill.country = str;
            c169190hgW.getClass();
            locationPrefill.province = C169190hgW.LJ(13, false).LIZ;
            c169190hgW.getClass();
            locationPrefill.city = C169190hgW.LJ(14, false).LIZ;
        }
        return locationPrefill;
    }

    public final void LJ(int i) {
        int size = this.LIZJ.size();
        for (int i2 = i + 1; i2 < size; i2++) {
            this.LIZ.Sa3(((C169200hgX) ListProtector.get(this.LIZJ, i2)).LIZ, "");
            this.LJII.remove(((C169200hgX) ListProtector.get(this.LIZJ, i2)).LIZ);
        }
    }

    public final PcsLocationNode LJFF(String str) {
        C174450hp0 c174450hp0LJIIL = LJIIL(str);
        if (c174450hp0LJIIL == null) {
            return null;
        }
        return new PcsLocationNode(0L, c174450hp0LJIIL.LIZ, 0, c174450hp0LJIIL.LIZJ, null, 112);
    }

    public final String LJI(PcsLocationNode pcsLocationNode) {
        if (this.LIZJ.size() != 1) {
            return pcsLocationNode.name;
        }
        String strLIZLLL = pcsLocationNode.LIZLLL();
        if (strLIZLLL.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(pcsLocationNode.name);
            sbLIZ.append(", ");
            sbLIZ.append(strLIZLLL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return pcsLocationNode.name;
    }

    public final void LJII(int i, PcsLocationNode pcsLocationNode) {
        Object next;
        for (int i2 = 0; i2 < i; i2++) {
            C169200hgX c169200hgX = (C169200hgX) ListProtector.get(this.LIZJ, i2);
            Iterator<T> it = pcsLocationNode.parentPath.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (((PcsLocationNode) next).level == LIZIZ(c169200hgX)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            PcsLocationNode pcsLocationNode2 = (PcsLocationNode) next;
            if (pcsLocationNode2 != null) {
                this.LIZ.Sa3(c169200hgX.LIZ, pcsLocationNode2.name);
                this.LJII.put(c169200hgX.LIZ, pcsLocationNode2);
            }
        }
    }

    public final Integer LJIIIZ(C169200hgX c169200hgX) {
        Iterator<C169200hgX> it = this.LIZJ.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().LIZ, c169200hgX.LIZ)) {
                if (i != -1) {
                    return Integer.valueOf(i);
                }
                return null;
            }
            i++;
        }
        return null;
    }

    public final 06Yv<C169460hgx> LJIIJ(int i, PcsLocationNode pcsLocationNode) {
        Long lValueOf = Long.valueOf(pcsLocationNode.geoNameId);
        if (!(lValueOf.longValue() != 0 && pcsLocationNode.level == i + (-1))) {
            lValueOf = null;
        }
        String strLIZIZ = pcsLocationNode.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('|');
        sbLIZ.append(lValueOf);
        sbLIZ.append('|');
        sbLIZ.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        06Yv<C169460hgx> r0 = this.LJIIJ.get(strLIZIZ2);
        if (r0 != null) {
            return r0;
        }
        06Yv<C169460hgx> r1 = 040A.LIZIZ(ViewModelKt.getViewModelScope(this.LIZ), (CoroutineContext) null, (040F) null, new C169390hgq(this, i, lValueOf, strLIZIZ, strLIZIZ2, null), 3);
        this.LJIIJ.put(strLIZIZ2, r1);
        return r1;
    }

    public final PcsLocationNode LJIIJJI(PcsLocationNode pcsLocationNode) {
        C174450hp0 c174450hp0LJIIL;
        return (pcsLocationNode.level == 0 && (c174450hp0LJIIL = LJIIL(pcsLocationNode.code)) != null) ? PcsLocationNode.LIZ(pcsLocationNode, c174450hp0LJIIL.LIZ, null, 125) : pcsLocationNode;
    }

    public final C174450hp0 LJIIL(String str) {
        Object obj = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        for (Object obj2 : (List) this.LIZIZ.getValue()) {
            C174450hp0 c174450hp0 = (C174450hp0) obj2;
            if (w.LJIJJ(c174450hp0.LIZ, str, true) || w.LJIJJ(c174450hp0.LIZJ, str, true)) {
                obj = obj2;
                break;
            }
        }
        return (C174450hp0) obj;
    }

    public final void LJIILIIL(int i) {
        C169370hgo c169370hgoLIZ;
        C169490hh0 c169490hh0;
        PcsLocationNode pcsLocationNode;
        C169200hgX c169200hgX = (C169200hgX) 03SI.LJJLIIIJ(i + 1, this.LIZJ);
        if (c169200hgX == null || (c169370hgoLIZ = C169360hgn.LIZ(c169200hgX)) == null) {
            return;
        }
        int i2 = c169370hgoLIZ.LIZIZ;
        AbstractC169530hh4 abstractC169530hh4LJIILL = LJIILL(c169200hgX);
        if (!(abstractC169530hh4LJIILL instanceof C169490hh0) || (c169490hh0 = (C169490hh0) abstractC169530hh4LJIILL) == null || (pcsLocationNode = c169490hh0.LIZ) == null) {
            return;
        }
        LJIIJ(i2, pcsLocationNode);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.C169200hgX r9, java.lang.String r10, X.03z4<? super X.C169750hhQ> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C169450hgw
            if (r0 == 0) goto L8a
            r6 = r11
            X.0hgw r6 = (X.C169450hgw) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8a
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r5 = 1
            if (r0 == 0) goto L40
            if (r0 != r5) goto L90
            X.0hgp r1 = r6.LLJJIJI
            X.0hgX r9 = r6.LL
            X.042g.LIZIZ(r2)
        L26:
            java.util.List r2 = (java.util.List) r2
            X.03jQ r0 = r8.LIZ(r9)
            java.lang.Object r0 = X.03dE.LJIILJJIL(r0)
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r0 = (com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode) r0
            r1.getClass()
            java.util.List r2 = LJIILLIIL(r2, r0)
            X.0hhQ r1 = new X.0hhQ
            r0 = 6
            r1.<init>(r2, r0)
            return r1
        L40:
            X.042g.LIZIZ(r2)
            X.0hgo r1 = X.C169360hgn.LIZ(r9)
            r2 = 0
            if (r1 != 0) goto L51
            X.0hhQ r1 = new X.0hhQ
            r0 = 7
            r1.<init>(r2, r0)
            return r1
        L51:
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm r0 = r8.LIZ
            X.0hgu r4 = r0.Oa3()
            kotlin.ranges.IntRange r3 = r1.LIZJ
            X.03jQ r0 = r8.LIZ(r9)
            X.03jU r2 = new X.03jU
            r2.<init>(r0)
        L62:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r0 = r2.next()
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r0 = (com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode) r0
            java.lang.String r1 = r0.LIZIZ()
            int r0 = r1.length()
            if (r0 <= 0) goto L62
        L78:
            r6.LL = r9
            r6.LLJJIJI = r8
            r6.LLJJJ = r5
            java.lang.Object r2 = r4.LJJLIIIJILLIZJL(r10, r3, r1, r6)
            if (r2 != r7) goto L88
            return r7
        L85:
            java.lang.String r1 = ""
            goto L78
        L88:
            r1 = r8
            goto L26
        L8a:
            X.0hgw r6 = new X.0hgw
            r6.<init>(r8, r11)
            goto L12
        L90:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169380hgp.LJIILJJIL(X.0hgX, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC169530hh4 LJIILL(X.C169200hgX r5) {
        /*
            r4 = this;
            java.lang.Integer r0 = r4.LJIIIZ(r5)
            if (r0 == 0) goto L70
            int r1 = r0.intValue()
            java.util.List<X.0hgX> r0 = r4.LIZJ
            r3 = 1
            int r1 = r1 - r3
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r1, r0)
            X.0hgX r0 = (X.C169200hgX) r0
            if (r0 == 0) goto L2d
            java.util.Map<java.lang.String, com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode> r1 = r4.LJII
            java.lang.String r0 = r0.LIZ
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r1 = (com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode) r1
            if (r1 != 0) goto L27
            X.0hh6 r0 = X.C169550hh6.LIZ
            return r0
        L27:
            X.0hh0 r0 = new X.0hh0
            r0.<init>(r1)
            return r0
        L2d:
            java.util.Map<java.lang.String, com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode> r1 = r4.LJIIIIZZ
            java.lang.String r0 = r5.LIZ
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r0 = (com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode) r0
            if (r0 == 0) goto L47
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r1 = r0.LIZJ()
            if (r1 == 0) goto L47
            X.0hh0 r0 = new X.0hh0
            r0.<init>(r1)
            return r0
        L47:
            X.0hgz r2 = new X.0hgz
            X.0hgo r0 = X.C169360hgn.LIZ(r5)
            if (r0 == 0) goto L6d
            int r0 = r0.LIZIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            if (r1 == 0) goto L6d
            int r0 = r1.intValue()
            if (r0 != r3) goto L63
            java.util.List<com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode> r0 = r4.LJ
        L5f:
            r2.<init>(r0)
            return r2
        L63:
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto L6d
            java.util.List<com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode> r0 = r4.LJFF
            goto L5f
        L6d:
            X.03FD r0 = X.03FD.INSTANCE
            goto L5f
        L70:
            X.0hh6 r0 = X.C169550hh6.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169380hgp.LJIILL(X.0hgX):X.0hh4");
    }
}
