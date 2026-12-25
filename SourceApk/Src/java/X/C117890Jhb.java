package X;

import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Jhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C117890Jhb implements InterfaceC117870JhZ {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final InterfaceC117910Jhd LJ;
    public final boolean LJFF;
    public final Pair<Boolean, 0NfP> LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final 02zH LJIIIZ;

    public C117890Jhb(String str, int i, long j, InterfaceC117910Jhd interfaceC117910Jhd, boolean z, Pair pair, String str2, boolean z2, int i2) {
        i = (i2 & 2) != 0 ? 0 : i;
        int i3 = (i2 & 4) != 0 ? 1 : 0;
        interfaceC117910Jhd = (i2 & 16) != 0 ? null : interfaceC117910Jhd;
        z = (i2 & 32) != 0 ? false : z;
        pair = (i2 & 64) != 0 ? null : pair;
        z2 = (i2 & 256) != 0 ? false : z2;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i3;
        this.LIZLLL = j;
        this.LJ = interfaceC117910Jhd;
        this.LJFF = z;
        this.LJI = pair;
        this.LJII = str2;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = 02zF.LIZJ(new C117940Jhg(this));
    }

    @Override // X.InterfaceC117870JhZ
    public final void LIZ(long j) {
        LJIJ().LIZ(j);
    }

    @Override // X.InterfaceC117870JhZ
    public final Pair<Integer, Long> LIZIZ(long j) {
        return LJIJ().LIZIZ(j);
    }

    @Override // X.InterfaceC117870JhZ
    public final Pair<String, Boolean> LIZJ(String str, 01dP r10, String str2, long j, String str3, Function2<? super Integer, ? super Long, Unit> function2) {
        return LJIJ().LIZJ(str, r10, str2, j, str3, function2);
    }

    @Override // X.InterfaceC117870JhZ
    public final Set<String> LIZLLL() {
        return LJIJ().LIZLLL();
    }

    @Override // X.InterfaceC117870JhZ
    public final String LJ(String str) {
        return LJIJ().LJ(str);
    }

    @Override // X.InterfaceC117870JhZ
    public final void LJFF(String str, String str2) {
        LJIJ().LJFF(str, str2);
    }

    @Override // X.InterfaceC117870JhZ
    public final Pair LJI(String str, 0MoA r10, String str2, long j, String str3, Function2 function2) {
        return LJIJ().LJI(str, r10, str2, j, str3, function2);
    }

    @Override // X.InterfaceC117870JhZ
    public final long LJII(String str, 0MoA r4, String str2) {
        return LJIJ().LJII(str, r4, str2);
    }

    @Override // X.InterfaceC117870JhZ
    public final 01dP LJIIIIZZ(String str) {
        return LJIJ().LJIIIIZZ(str);
    }

    @Override // X.InterfaceC117870JhZ
    public final void LJIIIZ(String str) {
        LJIJ().LJIIIZ(str);
    }

    @Override // X.InterfaceC117870JhZ
    public final void LJIIJ(InterfaceC117850JhX interfaceC117850JhX) {
        LJIJ().LJIIJ(interfaceC117850JhX);
    }

    @Override // X.InterfaceC117870JhZ
    public void LJIIJJI(String str, String str2) {
        LJIJ().LJIIJJI(str, str2);
    }

    @Override // X.InterfaceC117870JhZ
    public final long LJIIL(String str, String str2, String str3) {
        return LJIJ().LJIIL(str, str2, str3);
    }

    @Override // X.InterfaceC117870JhZ
    public String LJIILIIL(String str) {
        return LJIJ().LJIILIIL(str);
    }

    @Override // X.InterfaceC117870JhZ
    public void LJIILJJIL(List<String> list) {
        LJIJ().LJIILJJIL(list);
    }

    @Override // X.InterfaceC117870JhZ
    public final boolean LJIILL(String str) {
        return LJIJ().LJIILL(str);
    }

    @Override // X.InterfaceC117870JhZ
    public final Pair<Long, Long> LJIILLIIL() {
        return LJIJ().LJIILLIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x01b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0259 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x019f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0199 A[Catch: Exception -> 0x01d7, TryCatch #6 {Exception -> 0x01d7, blocks: (B:25:0x00b2, B:27:0x00bb, B:29:0x00c1, B:30:0x00c5, B:32:0x00cb, B:33:0x010d, B:40:0x015e, B:42:0x0164, B:44:0x0168, B:47:0x0170, B:49:0x0176, B:53:0x0194, B:54:0x0199, B:35:0x010f, B:39:0x0136), top: B:116:0x00b2, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0246 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair LJIIZILJ(java.lang.String r17, java.lang.String r18, java.lang.String r19, long r20, java.lang.String r22, X.C1UCG r23) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117890Jhb.LJIIZILJ(java.lang.String, java.lang.String, java.lang.String, long, java.lang.String, X.1UCG):kotlin.Pair");
    }

    public final InterfaceC117870JhZ LJIJ() {
        return (InterfaceC117870JhZ) this.LJIIIZ.getValue();
    }

    @Override // X.InterfaceC117870JhZ
    public void clear() {
        LJIJ().clear();
    }

    @Override // X.InterfaceC117870JhZ
    public final boolean remove(String str) {
        return LJIJ().remove(str);
    }
}
