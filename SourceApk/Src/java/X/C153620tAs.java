package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;

/* renamed from: X.0tAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153620tAs extends 02zD implements 038Y<011H, 009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 01w1 LLJJIJIIJIL;
    public final /* synthetic */ 00AG LLJJIJIL;
    public final /* synthetic */ 02BI<Integer, 01sr> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Set<Integer> LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 01o0 LLJL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJLIL;
    public final /* synthetic */ 01rI LLJLILLLLZIIL;
    public final /* synthetic */ float LLJLL;
    public final /* synthetic */ 009L<Integer> LLJLLIL;
    public final /* synthetic */ float LLJLLL;
    public final /* synthetic */ float LLJZ;
    public final /* synthetic */ 038Y<01J3, SocMediaResource, 01J6, Unit> LLJZIJLIL;
    public final /* synthetic */ 009L<01sr> LLL;
    public final /* synthetic */ 023m LLLF;
    public final /* synthetic */ 02BI<Integer, Boolean> LLLFF;
    public final /* synthetic */ 009L<Boolean> LLLFFI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153620tAs(boolean z, boolean z2, 01w1 r4, 00AG r5, 02BI<Integer, 01sr> r6, boolean z3, boolean z4, int i, boolean z5, Set<Integer> set, long j, 01o0 r14, SocialMediaPickerViewModel socialMediaPickerViewModel, 01rI r16, float f, 009L<Integer> r18, float f2, float f3, 038Y<? super 01J3, ? super SocMediaResource, ? super 01J6, Unit> r21, 009L<01sr> r22, 023m r23, 02BI<Integer, Boolean> r24, 009L<Boolean> r25) {
        super(3);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = z3;
        this.LLJJJJ = z4;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = z5;
        this.LLJJL = set;
        this.LLJJLIIIJLLLLLLLZ = j;
        this.LLJL = r14;
        this.LLJLIL = socialMediaPickerViewModel;
        this.LLJLILLLLZIIL = r16;
        this.LLJLL = f;
        this.LLJLLIL = r18;
        this.LLJLLL = f2;
        this.LLJZ = f3;
        this.LLJZIJLIL = r21;
        this.LLL = r22;
        this.LLLF = r23;
        this.LLLFF = r24;
        this.LLLFFI = r25;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iLJ;
        009b r2 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            02AA r29 = 00tO.LIZJ(530896064, new 0Pkt(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJJJJ, this.LLJJJIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL), r2);
            boolean z = false;
            int i = 1;
            if (this.LL) {
                r2.LJJIJL(587943725);
                01sr r0 = (01sr) this.LLL.getValue();
                if (r0 != null && r0.LIZ()) {
                    z = true;
                }
                boolean z2 = !z;
                if (this.LLJJIJI && (iLJ = this.LLLF.LJ() - 1) >= 1) {
                    i = iLJ;
                }
                01w1 r14 = this.LLJJIJIIJIL;
                00AG r15 = this.LLJJIJIL;
                r2.LJJIJL(1849434622);
                Object objLJIIJ = r2.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS202S0000000_24_I1.get$arr$(111);
                    r2.LJIIZILJ(objLJIIJ);
                }
                r2.LIZJ();
                01Ch.LIZ(r14, r15, (00ww) null, (01Ca) null, i, 0.0f, (014j) null, (01mA) null, z2, false, (Function1) objLJIIJ, (00ke) null, (00qL) null, (00gU) null, 00tO.LIZJ(307876198, new C153610tAr(this.LLJJIJI, this.LLLFF, this.LLJJIJIIJIL, this.LLJLIL, this.LLJJJ, r29, this.LLJJJIL, this.LLJL, this.LLLFFI, this.LLJJJJJIL, this.LLJLL), r2), r2, 0, 24582, 15084);
                r2.LIZJ();
            } else {
                r2.LJJIJL(590844054);
                02BI<Integer, 01sr> r3 = this.LLJJJ;
                Object obj4 = r3.get(0);
                if (obj4 == null) {
                    obj4 = new 01sr(0, 0);
                    r3.put(0, obj4);
                }
                if (!this.LLJJJIL && this.LLJJJJ && !((Boolean) this.LLLFFI.getValue()).booleanValue()) {
                    z = true;
                }
                r29.invoke(0, obj4, Boolean.valueOf(z), r2, 3078);
                r2.LIZJ();
            }
        }
        return Unit.LIZ;
    }
}
