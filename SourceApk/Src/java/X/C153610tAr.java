package X;

import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153610tAr extends 02zD implements 038Z<01Cb, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 02BI<Integer, Boolean> LLJJIJI;
    public final /* synthetic */ 01w1 LLJJIJIIJIL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJIL;
    public final /* synthetic */ 02BI<Integer, 01sr> LLJJJ;
    public final /* synthetic */ 039F<Integer, 01sr, Boolean, 009b, Integer, Unit> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ 01o0 LLJJJJJIL;
    public final /* synthetic */ 009L<Boolean> LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ float LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153610tAr(boolean z, 02BI r3, 01w1 r4, SocialMediaPickerViewModel socialMediaPickerViewModel, 02BI r6, 02AA r7, boolean z2, 01o0 r9, 009L r10, int i, float f) {
        super(4);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = socialMediaPickerViewModel;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        List<C0tUN> listXa3;
        int iIntValue = ((Number) obj2).intValue();
        009b r10 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        boolean zLIZ = true;
        if (!this.LL || Intrinsics.LJI(this.LLJJIJI.get(Integer.valueOf(iIntValue)), Boolean.TRUE) || this.LLJJIJIIJIL.LJIILLIIL() == iIntValue || ((listXa3 = this.LLJJIJIL.Xa3()) != null && listXa3.indexOf(this.LLJJIJIL.Sa3()) == iIntValue)) {
            r10.LJJIJL(-2109912252);
            02BI<Integer, 01sr> r1 = this.LLJJJ;
            Integer numValueOf = Integer.valueOf(iIntValue);
            Object obj5 = r1.get(numValueOf);
            if (obj5 == null) {
                obj5 = new 01sr(0, 0);
                r1.put(numValueOf, obj5);
            }
            039F<Integer, 01sr, Boolean, 009b, Integer, Unit> r6 = this.LLJJJIL;
            Integer numValueOf2 = Integer.valueOf(iIntValue);
            if (this.LLJJJJ) {
                zLIZ = this.LLJJIJIIJIL.LIZ();
            } else if (!this.LLJJIJIIJIL.LIZ() && ((Boolean) this.LLJJJJLIIL.getValue()).booleanValue()) {
                zLIZ = false;
            }
            r6.invoke(numValueOf2, obj5, Boolean.valueOf(zLIZ), r10, Integer.valueOf(((iIntValue2 >> 3) & 14) | 3072));
            r10.LIZJ();
        } else {
            r10.LJJIJL(-2109231275);
            01o0 r2 = this.LLJJJJJIL;
            int i = this.LLJJL;
            float fLJJIII = this.LLJJLIIIJLLLLLLLZ;
            if (i > 0) {
                fLJJIII = r2.LJJIII(i);
            }
            01XE r62 = 00AG.LIZ;
            00AG r12 = v.LJII(v.LJI(r62), fLJJIII);
            014k.LIZ.getClass();
            00y0 r5 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r10);
            023c r22 = r10.LJIIL();
            00AG r3 = 00AA.LIZLLL(r10, r12);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r10.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r10.LJIILIIL();
            if (r10.LJIILL()) {
                r10.LJIIJJI(r13);
            } else {
                r10.LJII();
            }
            009f.LIZ(r10, r5, g.a.LJFF);
            009f.LIZ(r10, r22, g.a.LJ);
            02eX r23 = g.a.LJI;
            if (r10.LJIILL() || !Intrinsics.LJI(r10.LJIIJ(), Integer.valueOf(iLIZ))) {
                r10.LJIIZILJ(Integer.valueOf(iLIZ));
                r10.LIZIZ(Integer.valueOf(iLIZ), r23);
            }
            009f.LIZ(r10, r3, g.a.LIZLLL);
            00AG r8 = v.LJ(r62);
            r10.LJJIJL(1849434622);
            Object objLJIIJ = r10.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = AFwS220S0000000_34_I1.get$arr$(337);
                r10.LJIIZILJ(objLJIIJ);
            }
            r10.LIZJ();
            00Ct.LIZ((Function1) objLJIIJ, r8, (Function1) null, r10, 54, 4);
            r10.LJJI();
            r10.LIZJ();
        }
        return Unit.LIZ;
    }
}
