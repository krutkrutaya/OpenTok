package X;

import com.ss.android.ugc.aweme.pcs.course.videoeditpage.vm.PcsVideoEditVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoReEditVm;

/* renamed from: X.0fr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160520fr2 {
    public static String LIZ(EnumC161260fsE enumC161260fsE) {
        if (enumC161260fsE == null) {
            return "";
        }
        int i = C161270fsF.LIZ[enumC161260fsE.ordinal()];
        return (i == 1 || i == 2) ? "review_in_progress" : i != 3 ? i == 4 ? "review_pass" : "" : "detach_in_progess";
    }

    public static void LIZIZ(EnumC161080frw enumC161080frw, C158750foB c158750foB, PcsVideoEditVM pcsVideoEditVM, boolean z, String str, PcsVideoReEditVm pcsVideoReEditVm, int i) {
        Integer numValueOf;
        Integer numValueOf2;
        C161180fs6 c161180fs6;
        C161040frs c161040frs;
        String str2 = str;
        enumC161260fsE = null;
        EnumC161260fsE enumC161260fsE = null;
        if ((i & 4) != 0) {
            pcsVideoEditVM = null;
        }
        if ((i & 16) != 0) {
            str2 = "";
        }
        if ((i & 32) != 0) {
            pcsVideoReEditVm = null;
        }
        if (enumC161080frw == EnumC161080frw.CHOOSE_FROM_ALBUM) {
            if (pcsVideoEditVM != null && (c161040frs = (C161040frs) pcsVideoEditVM.getState()) != null) {
                enumC161260fsE = c161040frs.LLJJJ;
            }
            C160510fr1.LJIILIIL(c158750foB, null, false, LIZ(enumC161260fsE), str2, z ? "show" : "click");
            return;
        }
        if (enumC161080frw == EnumC161080frw.RE_EDIT_SCENE) {
            0Nsz r3 = (pcsVideoReEditVm == null || (c161180fs6 = (C161180fs6) pcsVideoReEditVm.getState()) == null) ? null : c161180fs6.LLJJIJIIJIL;
            if (r3 != null) {
                numValueOf = Integer.valueOf(r3.LJIJJ());
                numValueOf2 = Integer.valueOf(r3.LJFF());
            } else {
                numValueOf = null;
                numValueOf2 = null;
            }
            C160510fr1.LJIILIIL(c158750foB, String.valueOf(r3 != null ? Long.valueOf(r3.LIZJ(true)) : null), r3 != null && r3.LJ(), C160510fr1.LIZ(numValueOf, numValueOf2), str2, z ? "show" : "click");
        }
    }
}
