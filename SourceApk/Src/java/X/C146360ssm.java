package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0ssm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146360ssm extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146360ssm(String str, float f, float f2, float f3, boolean z) {
        super(2);
        this.LL = f;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f3;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        009b r2 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            01XE r13 = 00AG.LIZ;
            00AG r1 = v.LJII(v.LJIJI(008V.LJIIL(r13, 0.0f, 16, 0.0f, 0.0f, 13), this.LL), this.LL);
            boolean z = this.LLJJIJI;
            float f = this.LLJJIJIIJIL;
            float f2 = this.LLJJIJIL;
            String str = this.LLJJJ;
            014k.LIZ.getClass();
            01sy r8 = 014h.LIZIZ;
            00y0 r11 = h.LIZLLL(r8, false);
            int iLIZ = 009M.LIZ(r2);
            023c r10 = r2.LJIIL();
            00AG r6 = 00AA.LIZLLL(r2, r1);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r2.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJIILL()) {
                r2.LJIIJJI(r12);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r11, g.a.LJFF);
            009f.LIZ(r2, r10, g.a.LJ);
            02eX r102 = g.a.LJI;
            if (r2.LJIILL() || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            009f.LIZ(r2, r6, g.a.LIZLLL);
            01pJ r62 = 01pJ.LIZ;
            r2.LJJIJL(-622735865);
            if (!z) {
                C0tY8.LJ(f, 0, r2, r62.LIZIZ(r13, r8), "share_user_qr_code_left_top");
                C0tY8.LJ(f, 0, r2, r62.LIZIZ(r13, 014h.LIZLLL), "share_user_qr_code_top_right");
                C0tY8.LJ(f, 0, r2, r62.LIZIZ(r13, 014h.LJII), "share_user_qr_code_bottom_left");
                C0tY8.LJ(f, 0, r2, r62.LIZIZ(r13, 014h.LJIIIZ), "share_user_qr_code_right_bottom");
            }
            r2.LIZJ();
            C0tY8.LIZLLL(f2, 0, r2, r62.LIZIZ(r13, 014h.LJFF), str);
            r2.LJJI();
        }
        return Unit.LIZ;
    }
}
