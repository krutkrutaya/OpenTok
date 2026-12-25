package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0HMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HMG implements C0HMF {
    public final 0CIy LIZ;
    public final 0C8m LIZIZ;
    public final int LIZJ = EnumC34260HLt.GET_MESSAGES_BY_USER_COMBO.getValue();

    public C0HMG(0C8m r2, 0CIy r3) {
        this.LIZ = r3;
        this.LIZIZ = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:35:0x00a7, B:39:0x00b1], limit reached: 109 */
    /* JADX WARN: Path cross not found for [B:41:0x00b5, B:43:0x00b9], limit reached: 109 */
    /* JADX WARN: Path cross not found for [B:43:0x00b9, B:41:0x00b5], limit reached: 109 */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0239  */
    /* JADX WARN: Type inference failed for: r1v42, types: [X.0HWy] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0071 -> B:14:0x0047). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00ef -> B:14:0x0047). Please report as a decompilation issue!!! */
    @Override // X.C0HMF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<X.C0HXA> r22, kotlin.jvm.functions.Function1<? super java.lang.Integer, ? extends X.InterfaceC45430Hm2> r23, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r24, kotlin.jvm.functions.Function0<kotlin.Unit> r25, X.03z4<? super kotlin.Unit> r26) {
        /*
            Method dump skipped, instructions count: 633
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HMG.LIZ(java.util.List, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    @Override // X.C0HMF
    public final Object LIZIZ(List list, Map map, 0uWM r18, 0v5K r19) {
        List listLJLJL;
        int[] iArrLJ = C34160HLj.LJ(this.LIZIZ.Fp());
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (iIntValue == -2) {
                0C8d.LJIILJJIL(LJ(), "ComboGetMsgByUserUseCase", "expanding ALL inbox type to supported inboxes", 4);
                listLJLJL = 03BU.LJLJL(iArrLJ);
            } else if (iIntValue != -1) {
                listLJLJL = Collections.singletonList(Integer.valueOf(iIntValue));
            } else {
                0C8d.LJIILJJIL(LJ(), "ComboGetMsgByUserUseCase", "filtering out INVALID inbox type", 4);
                listLJLJL = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, listLJLJL);
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        if (listLJJJJLI.isEmpty()) {
            0C8d.LJIILJJIL(LJ(), "ComboGetMsgByUserUseCase", "pullAndProcessByInboxTypes skipped - no valid inbox types", 4);
            return 02y9.LJII();
        }
        List<EnumC37180HWz> listLIZ = C08220GJp.LIZ(this.LIZIZ.Fp());
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = listLJJJJLI.iterator();
        while (it2.hasNext()) {
            int iIntValue2 = ((Number) it2.next()).intValue();
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLIZ, 10));
            Iterator it3 = ((ArrayList) listLIZ).iterator();
            while (it3.hasNext()) {
                EnumC37180HWz enumC37180HWz = (EnumC37180HWz) it3.next();
                arrayList3.add(new C0HXA(iIntValue2, 4, map, enumC37180HWz, LJFF().LJJIIJ(iIntValue2, enumC37180HWz), null, null));
            }
            03S5.LJJI(arrayList2, arrayList3);
        }
        return LJIIIIZZ(arrayList2, r19, r18);
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x0378, code lost:
    
        "Required value was null.".toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0382, code lost:
    
        throw new java.lang.IllegalArgumentException("Required value was null.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0157, code lost:
    
        r3 = r14.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0159, code lost:
    
        if (r3 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x015b, code lost:
    
        r2 = new X.030F(r3);
        X.030D.constructor-impl(r2);
        r10.put(r9, X.030D.box-impl(r2));
        r13 = LJ();
        r3 = X.02y4.LIZ();
        r3.append("Get-by-user response failed for inbox ");
        r3.append(r9);
        r13.LJIIIIZZ("ComboGetMsgByUserUseCase", X.02y4.LIZIZ(r3), r14.LIZIZ);
        r3 = r9.intValue();
        r6.LL = r1;
        r6.LLJJIJI = r7;
        r6.LLJJIJIIJIL = r0;
        r6.LLJJIJIL = r10;
        r6.LLJJJ = r11;
        r6.LLJJJIL = r9;
        r6.LLJJL = 3;
        r9 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x019a, code lost:
    
        if (LJII(r3, r12, r6) != r5) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x019c, code lost:
    
        return r5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:112:0x02bd, B:123:0x02fe], limit reached: 186 */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0082 -> B:14:0x004f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x019a -> B:13:0x004c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:94:0x0248 -> B:14:0x004f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:95:0x024a -> B:14:0x004f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List r33, X.03z4 r34, kotlin.jvm.functions.Function0 r35, kotlin.jvm.functions.Function1 r36) {
        /*
            Method dump skipped, instructions count: 1066
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HMG.LIZJ(java.util.List, X.03z4, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0205 A[Catch: CancellationException -> 0x0249, Exception -> 0x024c, 0uXo -> 0x02b2, all -> 0x0324, TryCatch #1 {all -> 0x0324, blocks: (B:85:0x01bf, B:88:0x01c9, B:89:0x01cd, B:91:0x01d3, B:93:0x01dd, B:94:0x01e1, B:95:0x01e5, B:97:0x01eb, B:99:0x01f5, B:100:0x01fd, B:102:0x0205, B:103:0x0214, B:119:0x024d, B:120:0x0251, B:122:0x0257, B:124:0x0261, B:125:0x0267, B:139:0x02b3, B:140:0x02b7, B:142:0x02bd, B:144:0x02c7, B:145:0x02cf, B:160:0x0309, B:161:0x030d, B:163:0x0313, B:164:0x0323, B:81:0x01a5, B:82:0x01b4), top: B:179:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0257 A[Catch: all -> 0x0324, TryCatch #1 {all -> 0x0324, blocks: (B:85:0x01bf, B:88:0x01c9, B:89:0x01cd, B:91:0x01d3, B:93:0x01dd, B:94:0x01e1, B:95:0x01e5, B:97:0x01eb, B:99:0x01f5, B:100:0x01fd, B:102:0x0205, B:103:0x0214, B:119:0x024d, B:120:0x0251, B:122:0x0257, B:124:0x0261, B:125:0x0267, B:139:0x02b3, B:140:0x02b7, B:142:0x02bd, B:144:0x02c7, B:145:0x02cf, B:160:0x0309, B:161:0x030d, B:163:0x0313, B:164:0x0323, B:81:0x01a5, B:82:0x01b4), top: B:179:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02bd A[Catch: all -> 0x0324, TryCatch #1 {all -> 0x0324, blocks: (B:85:0x01bf, B:88:0x01c9, B:89:0x01cd, B:91:0x01d3, B:93:0x01dd, B:94:0x01e1, B:95:0x01e5, B:97:0x01eb, B:99:0x01f5, B:100:0x01fd, B:102:0x0205, B:103:0x0214, B:119:0x024d, B:120:0x0251, B:122:0x0257, B:124:0x0261, B:125:0x0267, B:139:0x02b3, B:140:0x02b7, B:142:0x02bd, B:144:0x02c7, B:145:0x02cf, B:160:0x0309, B:161:0x030d, B:163:0x0313, B:164:0x0323, B:81:0x01a5, B:82:0x01b4), top: B:179:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0313 A[Catch: all -> 0x0324, LOOP:4: B:161:0x030d->B:163:0x0313, LOOP_END, TryCatch #1 {all -> 0x0324, blocks: (B:85:0x01bf, B:88:0x01c9, B:89:0x01cd, B:91:0x01d3, B:93:0x01dd, B:94:0x01e1, B:95:0x01e5, B:97:0x01eb, B:99:0x01f5, B:100:0x01fd, B:102:0x0205, B:103:0x0214, B:119:0x024d, B:120:0x0251, B:122:0x0257, B:124:0x0261, B:125:0x0267, B:139:0x02b3, B:140:0x02b7, B:142:0x02bd, B:144:0x02c7, B:145:0x02cf, B:160:0x0309, B:161:0x030d, B:163:0x0313, B:164:0x0323, B:81:0x01a5, B:82:0x01b4), top: B:179:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d3 A[Catch: CancellationException -> 0x0249, Exception -> 0x024c, 0uXo -> 0x02b2, all -> 0x0324, TryCatch #1 {all -> 0x0324, blocks: (B:85:0x01bf, B:88:0x01c9, B:89:0x01cd, B:91:0x01d3, B:93:0x01dd, B:94:0x01e1, B:95:0x01e5, B:97:0x01eb, B:99:0x01f5, B:100:0x01fd, B:102:0x0205, B:103:0x0214, B:119:0x024d, B:120:0x0251, B:122:0x0257, B:124:0x0261, B:125:0x0267, B:139:0x02b3, B:140:0x02b7, B:142:0x02bd, B:144:0x02c7, B:145:0x02cf, B:160:0x0309, B:161:0x030d, B:163:0x0313, B:164:0x0323, B:81:0x01a5, B:82:0x01b4), top: B:179:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01eb A[Catch: CancellationException -> 0x0249, Exception -> 0x024c, 0uXo -> 0x02b2, all -> 0x0324, TryCatch #1 {all -> 0x0324, blocks: (B:85:0x01bf, B:88:0x01c9, B:89:0x01cd, B:91:0x01d3, B:93:0x01dd, B:94:0x01e1, B:95:0x01e5, B:97:0x01eb, B:99:0x01f5, B:100:0x01fd, B:102:0x0205, B:103:0x0214, B:119:0x024d, B:120:0x0251, B:122:0x0257, B:124:0x0261, B:125:0x0267, B:139:0x02b3, B:140:0x02b7, B:142:0x02bd, B:144:0x02c7, B:145:0x02cf, B:160:0x0309, B:161:0x030d, B:163:0x0313, B:164:0x0323, B:81:0x01a5, B:82:0x01b4), top: B:179:0x001b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.List r13, X.03z4 r14, kotlin.jvm.functions.Function1 r15) {
        /*
            Method dump skipped, instructions count: 864
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HMG.LIZLLL(java.util.List, X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public final 0C8d LJ() {
        return this.LIZIZ.LIZJ();
    }

    public final 0CCc LJFF() {
        return this.LIZIZ.LJIILLIIL().LIZ().LIZJ();
    }

    public final void LJI(List<C0HXA> list) {
        for (C0HXA c0hxa : list) {
            if (c0hxa.LJFF == null) {
                C0HXC c0hxc = new C0HXC(c0hxa.LIZIZ, this.LIZIZ.LJIILLIIL().LJIIJ().LIZJ());
                c0hxc.LJJIIJ = ((Number) c0hxc.LIZJ.invoke()).longValue();
                c0hxc.LJIIIZ = true;
                c0hxc.LJIIJ = ((ArrayList) list).size();
                c0hxc.LJIIJJI = c0hxa.LIZ;
                c0hxa.LJFF = c0hxc;
            }
            0CLI r5 = this.LIZIZ.LJIILLIIL().getDomain().LJII();
            int i = c0hxa.LIZ;
            int i2 = c0hxa.LIZIZ;
            Map<String, Object> map = c0hxa.LIZJ;
            r5.getClass();
            r5.LJ(InterfaceC34060HKz.LIZJ, new C0HL8(i, i2, map));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0191  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(int r23, X.C0HXA r24, X.03z4<? super kotlin.Unit> r25) {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HMG.LJII(int, X.0HXA, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a6, code lost:
    
        if (r17 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00aa, code lost:
    
        if (r9 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ac, code lost:
    
        r1 = r9.LJFF;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ae, code lost:
    
        if (r1 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b0, code lost:
    
        r18 = r1.getLogId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b4, code lost:
    
        if (r18 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b6, code lost:
    
        r18 = "null";
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b8, code lost:
    
        if (r9 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ba, code lost:
    
        r1 = r9.LJFF;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bc, code lost:
    
        if (r1 != 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00be, code lost:
    
        r1 = new X.C0HXC(-1, r23.LIZIZ.LJIILLIIL().LJIIJ().LIZJ());
        r1.LJI = -4001;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d6, code lost:
    
        if (r9 != null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d8, code lost:
    
        r9 = null;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d9, code lost:
    
        r21 = r15;
        r12 = new X.C45520HmB(r13, r14, r15, r17, r18, r1, r9);
        r6.LL = r7;
        r6.LLJJIJI = r0;
        r6.LLJJIJIIJIL = r3;
        r6.LLJJIJIL = r4;
        r6.LLJJJ = r15;
        r6.LLJJJIL = r10;
        r6.LLJJJJLIIL = 2;
        r1 = r2.LIZIZ(r12, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f8, code lost:
    
        if (r1 != r5) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00fa, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00fb, code lost:
    
        r15 = r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ff, code lost:
    
        r9 = r9.LIZJ;
        r1 = r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:28:0x00a8, B:26:0x00a2], limit reached: 85 */
    /* JADX WARN: Path cross not found for [B:28:0x00a8, B:30:0x00ac], limit reached: 85 */
    /* JADX WARN: Path cross not found for [B:30:0x00ac, B:28:0x00a8], limit reached: 85 */
    /* JADX WARN: Path cross not found for [B:30:0x00ac, B:34:0x00b6], limit reached: 85 */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ee  */
    /* JADX WARN: Type inference failed for: r1v28, types: [X.0HWy] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00fb -> B:12:0x0046). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.util.List r24, X.03z4 r25, X.0uWM r26) {
        /*
            Method dump skipped, instructions count: 511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HMG.LJIIIIZZ(java.util.List, X.03z4, X.0uWM):java.lang.Object");
    }

    public final List<C0HXA> LJIIIZ(List<C0HXA> list) {
        03FD arrayList;
        int[] iArrLJ = C34160HLj.LJ(this.LIZIZ.Fp());
        ArrayList arrayList2 = new ArrayList();
        for (C0HXA c0hxa : list) {
            int i = c0hxa.LIZ;
            if (i == -2) {
                0C8d.LJIILJJIL(LJ(), "ComboGetMsgByUserUseCase", "expanding ALL inbox type to supported inboxes", 4);
                arrayList = new ArrayList(iArrLJ.length);
                for (int i2 : iArrLJ) {
                    arrayList.add(new C0HXA(i2, c0hxa.LIZIZ, c0hxa.LIZJ, c0hxa.LIZLLL, c0hxa.LJ, c0hxa.LJFF, c0hxa.LJI));
                }
            } else if (i != -1) {
                arrayList = Collections.singletonList(c0hxa);
            } else {
                0C8d.LJIILJJIL(LJ(), "ComboGetMsgByUserUseCase", "filtering out INVALID inbox type from requests", 4);
                arrayList = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, arrayList);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C0HXA c0hxa2 = (C0HXA) next;
            if (hashSet.add(new Pair(Integer.valueOf(c0hxa2.LIZ), c0hxa2.LIZLLL))) {
                arrayList3.add(next);
            }
        }
        return arrayList3;
    }
}
