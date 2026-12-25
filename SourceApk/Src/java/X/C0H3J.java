package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0H3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3J implements C0H3I {
    @Override // X.C0H3I
    public final <T> T LIZ(C0H3K c0h3k, String str, String str2, boolean z, boolean z2) {
        C0H1P.LIZ.getClass();
        return (T) C0H1P.LJIIIIZZ(c0h3k, str, str2, z, z2);
    }

    @Override // X.C0H3I
    public final void LIZIZ() {
        C0H1P c0h1p = C0H1P.LIZ;
        List listSingletonList = Collections.singletonList(C0H3L.SWITCH_ACCOUNT);
        c0h1p.getClass();
        C0H1P.LIZIZ(listSingletonList);
    }

    @Override // X.C0H3I
    public final Object LIZJ(List<? extends C0H3K> list, String str, String str2, 03z4<? super Map<C0H3K, ? extends Object>> r5) {
        return C0H1P.LIZ.LJII(list, str, str2, r5);
    }

    @Override // X.C0H3I
    public final void LIZLLL() {
        C0H1P c0h1p = C0H1P.LIZ;
        List listSingletonList = Collections.singletonList(C0H3L.INBOX_MODE_SWITCH);
        c0h1p.getClass();
        C0H1P.LIZIZ(listSingletonList);
    }

    @Override // X.C0H3I
    public final Object LJ(C0H3K c0h3k, String str, String str2, boolean z, C1ReZ c1ReZ) {
        C0H1P c0h1p = C0H1P.LIZ;
        c0h1p.getClass();
        Object objLJIIIIZZ = C0H1P.LJIIIIZZ(c0h3k, str, str2, z, false);
        return objLJIIIIZZ == null ? c0h1p.LJI(c0h3k, str, str2, c1ReZ) : objLJIIIIZZ;
    }

    @Override // X.C0H3I
    public final Long LJFF(C0H3K c0h3k, String str, String str2) {
        C0H1P.LIZ.getClass();
        if (str == null) {
            str = 09RX.LIZIZ();
        }
        String strLIZJ = C0H1P.LIZJ(str, str2);
        Long l = (Long) C0H1P.LJFF(strLIZJ).get(Integer.valueOf(c0h3k.getValue()));
        if (l != null) {
            return Long.valueOf(l.longValue());
        }
        if (!c0h3k.isStoredToKeva()) {
            return null;
        }
        C0H1P.LJIIJ(strLIZJ);
        return (Long) C0H1P.LJFF(strLIZJ).get(Integer.valueOf(c0h3k.getValue()));
    }

    @Override // X.C0H3I
    public final void LJI() {
        C0H1P.LIZ.getClass();
        040A.LIZLLL(C0H1P.LJIIIZ, (CoroutineContext) null, (040F) null, new C30720H8d(null), 3);
    }

    @Override // X.C0H3I
    public final void LJII(C0H3K c0h3k) {
        C0H1P.LIZ.getClass();
        C0H1P.LIZ(c0h3k, true);
    }

    @Override // X.C0H3I
    public final <T> Object LJIIIIZZ(C0H3K c0h3k, T t, 03z4<? super Boolean> r4) {
        return C0H1P.LIZ.LJIIL(c0h3k, t, r4);
    }

    @Override // X.C0H3I
    public final <T> Object LJIIIZ(C0H3K c0h3k, String str, String str2, 03z4<? super T> r5) {
        return C0H1P.LIZ.LJI(c0h3k, str, str2, r5);
    }
}
