package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sx0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148980sx0 extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 00tu LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJIL;
    public final /* synthetic */ Function1<0bcV, Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ 00AG LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148980sx0(00tu r2, float f, float f2, SocialMediaPickerViewModel socialMediaPickerViewModel, Function1<? super 0bcV, Unit> function1, Function0<Unit> function0, 00AG r8, int i, int i2) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = socialMediaPickerViewModel;
        this.LLJJJ = function1;
        this.LLJJJIL = function0;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C150220sz0.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (009b) obj, 009i.LIZ(this.LLJJJJJIL | 1), this.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
