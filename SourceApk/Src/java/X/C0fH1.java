package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAnimationModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentBusinessAppearModel;
import java.util.List;

/* renamed from: X.0FH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FH1 implements C0FH0 {
    public final 0IrE LIZ;

    public C0FH1(0IrE r1) {
        this.LIZ = r1;
    }

    @Override // X.C0FH0
    public final boolean LJJ() {
        return this.LIZ.LJJ();
    }

    @Override // X.C0FH0
    public final void c0(0D5T r8, 0CfZ r9) {
        if (!(r8 instanceof 0Mqv)) {
            if (r8 instanceof 0D5V) {
                0D5V r82 = (0D5V) r8;
                if (r82.LIZ == 1) {
                    08cW.LIZJ = r82.LJI;
                    08cW.LIZIZ = r82.LJFF;
                    08cW.LIZLLL = r82.LJIIIIZZ;
                    this.LIZ.LLIIJLIL(Integer.valueOf(r82.LJ));
                    return;
                }
                return;
            }
            return;
        }
        String interactName = 0OGv.ANOLE_LIVE_PREVIEW_INTERACTIVES.getInteractName();
        0Mqv r83 = (0Mqv) r8;
        for (AnoleComponentBusinessAppearModel anoleComponentBusinessAppearModel : r83.LIZ.LIZ) {
            List list = anoleComponentBusinessAppearModel.businessComponents;
            if (list != null && list.contains(interactName)) {
                AnoleComponentAnimationModel anoleComponentAnimationModel = anoleComponentBusinessAppearModel.animationModels;
                if (anoleComponentAnimationModel == null) {
                    return;
                } else {
                    this.LIZ.LJLJLLL(anoleComponentAnimationModel, 1RLE.LIZ(anoleComponentAnimationModel.curve));
                }
            }
        }
        for (AnoleComponentBusinessAppearModel anoleComponentBusinessAppearModel2 : r83.LIZ.LIZIZ) {
            List list2 = anoleComponentBusinessAppearModel2.businessComponents;
            if (list2 != null && list2.contains(interactName)) {
                AnoleComponentAnimationModel anoleComponentAnimationModel2 = anoleComponentBusinessAppearModel2.animationModels;
                if (anoleComponentAnimationModel2 == null) {
                    return;
                }
                this.LIZ.LLZLLIL(anoleComponentAnimationModel2, 1RLE.LIZ(anoleComponentAnimationModel2.curve), r9 != null ? r9.getContentView() : null);
            }
        }
    }
}
