package X;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS239S0000000_45_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS566S0100000_45_I1;
import kotlin.jvm.internal.AwS65S0310000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153980tCc extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 01tt LL;
    public final /* synthetic */ Function0 LLJJIJI;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJIIJIL;
    public final /* synthetic */ Function0 LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ SocMediaResource LLJJJJJIL;
    public final /* synthetic */ 01X7 LLJJJJLIIL;
    public final /* synthetic */ 009L LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 01X7 LLJL;
    public final /* synthetic */ 01X7 LLJLIL;
    public final /* synthetic */ 009L LLJLILLLLZIIL;
    public final /* synthetic */ 01X7 LLJLL;
    public final /* synthetic */ 01X7 LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153980tCc(01tt r2, int i, Function0 function0, SocialMediaPickerViewModel socialMediaPickerViewModel, Function0 function02, float f, boolean z, boolean z2, SocMediaResource socMediaResource, 01X7 r11, 009L r12, boolean z3, 01X7 r14, 01X7 r15, 009L r16, 01X7 r17, 01X7 r18) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = socialMediaPickerViewModel;
        this.LLJJIJIL = function02;
        this.LLJJJ = f;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = socMediaResource;
        this.LLJJJJLIIL = r11;
        this.LLJJL = r12;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = r14;
        this.LLJLIL = r15;
        this.LLJLILLLLZIIL = r16;
        this.LLJLL = r17;
        this.LLJLLIL = r18;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws 09uT {
        int i;
        int i2;
        009b r0 = (009b) obj;
        if (((((Number) obj2).intValue() & 11) ^ 2) == 0 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            this.LL.getClass();
            this.LL.LIZLLL();
            01tt r3 = this.LL;
            r0.LJJIJL(1665979598);
            017c r4 = r3.LIZJ();
            017U r32 = r4.LIZ();
            017U r7 = r4.LIZIZ();
            017U r8 = r4.LIZJ();
            r4.LIZ.LIZIZ();
            017U r6 = r4.LIZ.LIZIZ();
            SocialMediaPickerConfig.TitleAreaUIConfig titleAreaUIConfig = this.LLJJIJIIJIL.LL.getTitleAreaUIConfig();
            if ((titleAreaUIConfig == null || titleAreaUIConfig.getHasSelector()) ? false : true) {
                r0.LJJIJL(1665964934);
                01XE r5 = 00AG.LIZ;
                r0.LJJIJL(1849434622);
                Object objLJIIJ = r0.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS239S0000000_45_I1.get$arr$(7);
                    r0.LJIIZILJ(objLJIIJ);
                }
                r0.LIZJ();
                00AG r15 = 01tt.LIZ(r5, r32, (Function1) objLJIIJ);
                SocialMediaPickerConfig.TitleAreaUIConfig titleAreaUIConfig2 = this.LLJJIJIIJIL.LL.getTitleAreaUIConfig();
                String title = titleAreaUIConfig2 != null ? titleAreaUIConfig2.getTitle() : null;
                r0.LJJIJL(-223345517);
                if (title == null) {
                    title = 01Eh.LIZIZ(2131851925, r0);
                }
                r0.LIZJ();
                C154030tCh.LIZIZ(r15, title, this.LLJJIJIL, this.LLJJIJIIJIL, r0, 0);
                r0.LIZJ();
                i = 1849434622;
            } else {
                r0.LJJIJL(1666452967);
                SocialMediaPickerViewModel socialMediaPickerViewModel = this.LLJJIJIIJIL;
                01XE r9 = 00AG.LIZ;
                r0.LJJIJL(1849434622);
                Object objLJIIJ2 = r0.LJIIJ();
                009b.LIZ.getClass();
                009U r52 = 009V.LIZIZ;
                if (objLJIIJ2 == r52) {
                    objLJIIJ2 = AFwS239S0000000_45_I1.get$arr$(8);
                    r0.LJIIZILJ(objLJIIJ2);
                }
                r0.LIZJ();
                00AG r16 = 01tt.LIZ(r9, r32, (Function1) objLJIIJ2);
                float f = this.LLJJJ;
                SocialMediaPickerViewModel socialMediaPickerViewModel2 = this.LLJJIJIIJIL;
                Function0 function0 = this.LLJJIJIL;
                boolean zBooleanValue = ((Boolean) this.LLJJJJLIIL.getValue()).booleanValue();
                r0.LJJIJL(5004770);
                Object objLJIIJ3 = r0.LJIIJ();
                if (objLJIIJ3 == r52) {
                    objLJIIJ3 = new AwS538S0100000_17_I1(this.LLJJJJLIIL, 269);
                    r0.LJIIZILJ(objLJIIJ3);
                }
                r0.LIZJ();
                i = 1849434622;
                C154030tCh.LIZ(socialMediaPickerViewModel, r16, f, socialMediaPickerViewModel2, function0, zBooleanValue, (Function1) objLJIIJ3, r0, 1572864);
                r0.LIZJ();
            }
            01XE r42 = 00AG.LIZ;
            r0.LJJIJL(i);
            Object objLJIIJ4 = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r2 = 009V.LIZIZ;
            if (objLJIIJ4 == r2) {
                objLJIIJ4 = AFwS239S0000000_45_I1.get$arr$(9);
                r0.LJIIZILJ(objLJIIJ4);
            }
            r0.LIZJ();
            00AG r10 = 008V.LJIIL(v.LJI(01tt.LIZ(r42, r7, (Function1) objLJIIJ4)), 0.0f, 48, 0.0f, 0.0f, 13);
            014k.LIZ.getClass();
            00y0 r11 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r92 = r0.LJIIL();
            00AG r102 = 00AA.LIZLLL(r0, r10);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r0.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJIILL()) {
                r0.LJIIJJI(r12);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r11, g.a.LJFF);
            009f.LIZ(r0, r92, g.a.LJ);
            02eX r112 = g.a.LJI;
            if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r112);
            }
            009f.LIZ(r0, r102, g.a.LIZLLL);
            SocialMediaPickerViewModel socialMediaPickerViewModel3 = this.LLJJIJIIJIL;
            float f2 = ((00th) this.LLJJL.getValue()).LL;
            r0.LJJIJL(-1224400529);
            boolean zLJFF = r0.LJFF(this.LLJJIJIIJIL) | r0.LJJIIZ(this.LLJJLIIIJLLLLLLLZ);
            Object objLJIIJ5 = r0.LJIIJ();
            if (zLJFF || objLJIIJ5 == r2) {
                objLJIIJ5 = new AwS65S0310000_24_I1(this.LLJJIJIIJIL, (SocialMediaPickerViewModel) this.LLJJLIIIJLLLLLLLZ, (boolean) this.LLJL, (01X7<1KgY>) this.LLJLIL, (01X7<SocMediaResource>) 1);
                r0.LJIIZILJ(objLJIIJ5);
            }
            r0.LIZJ();
            0Pku.LIZ(socialMediaPickerViewModel3, (00AG) null, f2, (038Y) objLJIIJ5, r0, 0, 2);
            r0.LJJI();
            r0.LJJIJL(-223277484);
            if (this.LLJJJIL) {
                SocialMediaPickerViewModel socialMediaPickerViewModel4 = this.LLJJIJIIJIL;
                boolean zBooleanValue2 = ((Boolean) this.LLJJJJLIIL.getValue()).booleanValue();
                r0.LJJIJL(-1633490746);
                boolean zLJFF2 = r0.LJFF(this.LLJJIJIIJIL);
                Object objLJIIJ6 = r0.LJIIJ();
                if (zLJFF2 || objLJIIJ6 == r2) {
                    objLJIIJ6 = new AwS365S0200000_24_I1(this.LLJJIJIIJIL, (SocialMediaPickerViewModel) this.LLJJJJLIIL, (01X7<Boolean>) 52);
                    r0.LJIIZILJ(objLJIIJ6);
                }
                Function1 function1 = (Function1) objLJIIJ6;
                r0.LIZJ();
                r0.LJJIJL(5004770);
                boolean zLJIILJJIL = r0.LJIILJJIL(r32);
                Object objLJIIJ7 = r0.LJIIJ();
                if (zLJIILJJIL || objLJIIJ7 == r2) {
                    objLJIIJ7 = new AwS566S0100000_45_I1(r32, 0);
                    r0.LJIIZILJ(objLJIIJ7);
                }
                r0.LIZJ();
                i2 = 5004770;
                C150270sz5.LIZ(socialMediaPickerViewModel4, zBooleanValue2, function1, 01tt.LIZ(r42, r6, (Function1) objLJIIJ7), r0, 0, 0);
            } else {
                i2 = 5004770;
            }
            r0.LIZJ();
            r0.LJJIJL(-223251984);
            if (((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue()) {
                EnumC154000tCe pageUIStyle = this.LLJJIJIIJIL.LL.getPageUIConfig().getPageUIStyle();
                if (pageUIStyle == EnumC154000tCe.STORY_STYLE) {
                    r0.LJJIJL(i);
                    Object objLJIIJ8 = r0.LJIIJ();
                    if (objLJIIJ8 == r2) {
                        objLJIIJ8 = AFwS239S0000000_45_I1.get$arr$(10);
                        r0.LJIIZILJ(objLJIIJ8);
                    }
                    r0.LIZJ();
                    00AG r72 = 01tt.LIZ(r42, r8, (Function1) objLJIIJ8);
                    r0.LJJIJL(i2);
                    Object objLJIIJ9 = r0.LJIIJ();
                    if (objLJIIJ9 == r2) {
                        objLJIIJ9 = new AwS545S0100000_24_I1(this.LLJLL, (01X7<00tx>) 479);
                        r0.LJIIZILJ(objLJIIJ9);
                    }
                    r0.LIZJ();
                    00AG r103 = 00Aq.LIZ(r72, (Function1) objLJIIJ9);
                    SocialMediaPickerViewModel socialMediaPickerViewModel5 = this.LLJJIJIIJIL;
                    int i3 = socialMediaPickerViewModel5.Pa3().LIZIZ;
                    r0.LJJIJL(i2);
                    boolean zLJFF3 = r0.LJFF(this.LLJJIJIIJIL);
                    Object objLJIIJ10 = r0.LJIIJ();
                    if (zLJFF3 || objLJIIJ10 == r2) {
                        objLJIIJ10 = new AwS545S0100000_24_I1(this.LLJJIJIIJIL, 477);
                        r0.LJIIZILJ(objLJIIJ10);
                    }
                    Function1 function12 = (Function1) objLJIIJ10;
                    r0.LIZJ();
                    r0.LJJIJL(i2);
                    Object objLJIIJ11 = r0.LJIIJ();
                    if (objLJIIJ11 == r2) {
                        objLJIIJ11 = new AwS545S0100000_24_I1(this.LLJLLIL, (01X7<00tx>) 478);
                        r0.LJIIZILJ(objLJIIJ11);
                    }
                    r0.LIZJ();
                    C153050t8n.LIZJ(r103, socialMediaPickerViewModel5, false, i3, null, null, function12, (Function1) objLJIIJ11, r0, 12582912, 52);
                } else if (pageUIStyle != EnumC154000tCe.GENERAL_STYLE && pageUIStyle != EnumC154000tCe.ADD_STYLE && pageUIStyle != EnumC154000tCe.DM_DETAIL_STYLE) {
                    throw new 09uT();
                }
            }
            r0.LIZJ();
            r0.LJJIJL(-223203803);
            if (this.LLJJIJIIJIL.Za3() && this.LLJJJJ) {
                01J6 r73 = (01J6) this.LLJJIJIIJIL.LLLFZ.getValue();
                if (r73 == null || !Intrinsics.LJI(this.LLJLLIL.getValue(), 01J6.LJ)) {
                    r73 = (01J6) this.LLJLLIL.getValue();
                }
                SocialMediaPickerViewModel socialMediaPickerViewModel6 = this.LLJJIJIIJIL;
                int i4 = socialMediaPickerViewModel6.Pa3().LIZIZ;
                r0.LJJIJL(i2);
                boolean zLJFF4 = r0.LJFF(this.LLJJIJIIJIL);
                Object objLJIIJ12 = r0.LJIIJ();
                if (zLJFF4 || objLJIIJ12 == r2) {
                    objLJIIJ12 = new AwS538S0100000_17_I1(this.LLJJIJIIJIL, 268);
                    r0.LJIIZILJ(objLJIIJ12);
                }
                r0.LIZJ();
                C153670tAx.LIZJ(socialMediaPickerViewModel6, i4, r73, (Function1) objLJIIJ12, null, r0, 0, 16);
            }
            r0.LIZJ();
            r0.LJJIJL(-223186328);
            SocMediaResource socMediaResource = this.LLJJJJJIL;
            if (socMediaResource != null) {
                FillElement fillElement = v.LIZJ;
                SocialMediaPickerViewModel socialMediaPickerViewModel7 = this.LLJJIJIIJIL;
                r0.LJJIJL(-1633490746);
                boolean zLJFF5 = r0.LJFF(this.LLJJIJIIJIL);
                Object objLJIIJ13 = r0.LJIIJ();
                if (zLJFF5 || objLJIIJ13 == r2) {
                    objLJIIJ13 = new AwS396S0200000_24_I1(this.LLJJIJIIJIL, (SocialMediaPickerViewModel) this.LLJLIL, (01X7<SocMediaResource>) 92);
                    r0.LJIIZILJ(objLJIIJ13);
                }
                r0.LIZJ();
                0MGb.LIZ(fillElement, socialMediaPickerViewModel7, socMediaResource, (Function0) objLJIIJ13, r0, 6);
            }
            r0.LIZJ();
            r0.LIZJ();
            this.LL.getClass();
        }
        return Unit.LIZ;
    }
}
