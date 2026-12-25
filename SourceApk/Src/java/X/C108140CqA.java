package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0CqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108140CqA implements InterfaceC108130Cq9 {
    public final List<InterfaceC108130Cq9> LIZ;

    public C108140CqA() {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        arrayList.add(new InterfaceC108130Cq9() { // from class: X.0CqC
            @Override // X.InterfaceC108130Cq9
            public final Boolean LIZ(0FkH r4) {
                if (UriProtector.parse(r4.LJI).getHost() != null) {
                    int i = 03Sb.LIZ;
                    InterfaceC108410Cqb interfaceC108410Cqb = 04OA.LJIIIZ;
                    return Boolean.FALSE;
                }
                0G6f r1 = r4.LJIILL;
                if (r1 == null) {
                    return null;
                }
                boolean z = r1 == 0G6f.PUBLIC;
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("EmptyHostAuthFilter doAuthFilter result = ");
                sbLIZ.append(z);
                C753602y4.LIZIZ(sbLIZ);
                InterfaceC108410Cqb interfaceC108410Cqb2 = 04OA.LJIIIZ;
                return Boolean.valueOf(z);
            }
        });
        arrayList.add(new InterfaceC108130Cq9() { // from class: X.0CqE
            @Override // X.InterfaceC108130Cq9
            public final Boolean LIZ(0FkH r6) {
                String host = UriProtector.parse(r6.LJI).getHost();
                0G6f r1 = r6.LJIILL;
                if (r1 == null) {
                    return null;
                }
                if (r1 != 0G6f.SECURE && host != null) {
                    Iterator<String> it = C108960CrU.LIZIZ.iterator();
                    while (it.hasNext()) {
                        String next = it.next();
                        if (!Intrinsics.LJI(host, next)) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append('.');
                            sbLIZ.append(next);
                            if (w.LJIJ(host, C753602y4.LIZIZ(sbLIZ), false)) {
                            }
                        }
                        r6.LJIILLIIL = 0G6f.PRIVATE;
                        int i = 03Sb.LIZ;
                        InterfaceC108410Cqb interfaceC108410Cqb = 04OA.LJIIIZ;
                        return Boolean.TRUE;
                    }
                }
                int i2 = 03Sb.LIZ;
                InterfaceC108410Cqb interfaceC108410Cqb2 = 04OA.LJIIIZ;
                return Boolean.FALSE;
            }
        });
        arrayList.add(new InterfaceC108130Cq9() { // from class: X.0CqF
            /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
            /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
            @Override // X.InterfaceC108130Cq9
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Boolean LIZ(X.0FkH r17) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 518
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C108190CqF.LIZ(X.0FkH):java.lang.Boolean");
            }
        });
    }

    @Override // X.InterfaceC108130Cq9
    public final Boolean LIZ(0FkH r6) {
        Boolean bool = Boolean.FALSE;
        Iterator<InterfaceC108130Cq9> it = this.LIZ.iterator();
        while (it.hasNext()) {
            Boolean boolLIZ = it.next().LIZ(r6);
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(boolLIZ, bool2)) {
                return bool2;
            }
            if (boolLIZ == null) {
                bool = null;
            }
        }
        return bool;
    }
}
