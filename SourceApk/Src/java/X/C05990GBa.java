package X;

import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05990GBa extends 02zD implements Function1<08An, Unit> {
    public final /* synthetic */ 08Ag LL;
    public final /* synthetic */ 0CS8 LLJJIJI;
    public final /* synthetic */ 0CTn LLJJIJIIJIL;
    public final /* synthetic */ CLACaptionAssemV2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05990GBa(08Ag r2, 0CS8 r3, 0CTn r4, CLACaptionAssemV2 cLACaptionAssemV2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = cLACaptionAssemV2;
    }

    public final Object invoke(Object obj) {
        String str;
        String strName;
        EnumC69350Kjy enumC69350KjyLIZJ;
        08Ag r5 = this.LL;
        if (r5 != null) {
            boolean z = this.LLJJIJI == 0CS8.EXPANDED;
            0CTn r1 = this.LLJJIJIIJIL;
            boolean z2 = r1.LJ;
            if ((z || z2) && r1.LIZ.length() != 0 && (str = r5.LIZ) != null && str.length() != 0) {
                CLACaptionViewModelV2 cLACaptionViewModelV2Ft = this.LLJJIJIL.Ft();
                cLACaptionViewModelV2Ft.getClass();
                if (Intrinsics.LJI(str, 0CV9.LIZ(cLACaptionViewModelV2Ft))) {
                    if (z) {
                        0CVB r0 = this.LLJJIJIL.LLLFZ;
                        if (r0 != null && (enumC69350KjyLIZJ = r0.LIZJ()) != null && (strName = enumC69350KjyLIZJ.name()) != null) {
                        }
                    } else {
                        strName = "hidden_waiting_realtime";
                    }
                    CLACaptionViewModelV2 cLACaptionViewModelV2Ft2 = this.LLJJIJIL.Ft();
                    cLACaptionViewModelV2Ft2.getClass();
                    String strLIZ = 0CV9.LIZ(cLACaptionViewModelV2Ft2);
                    if (strLIZ != null) {
                        0CTn r3 = this.LLJJIJIIJIL;
                        CLACaptionAssemV2 cLACaptionAssemV2 = this.LLJJIJIL;
                        02zH r02 = 07Et.LJ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("CLACaptionAssemV2, awemeId: ");
                        sbLIZ.append(strLIZ);
                        sbLIZ.append(", updateCaptionUI, captionDisplayUIData: ");
                        sbLIZ.append(r3);
                        sbLIZ.append(", shouldBlockUIUpdate: ");
                        sbLIZ.append(cLACaptionAssemV2.LLLFF.LJIIIIZZ);
                        sbLIZ.append(", result: ");
                        sbLIZ.append(strName);
                        07F2.LIZJ(strLIZ, "real_display", 02y4.LIZIZ(sbLIZ));
                    }
                    08K4.LIZ().LIZIZ(r5, strName);
                }
            }
        }
        return Unit.LIZ;
    }
}
