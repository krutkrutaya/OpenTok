package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150240sz2 extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJIIJIL;
    public final /* synthetic */ Function1<0bcV, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ 00AG LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150240sz2(float f, float f2, SocialMediaPickerViewModel socialMediaPickerViewModel, Function1<? super 0bcV, Unit> function1, Function0<Unit> function0, 00AG r7, long j, int i, int i2) {
        super(2);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = socialMediaPickerViewModel;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
        this.LLJJJIL = r7;
        this.LLJJJJ = j;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C150220sz0.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (009b) obj, 009i.LIZ(this.LLJJJJJIL | 1), this.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
