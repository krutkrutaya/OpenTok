package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0f2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141150f2d extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ SocialMediaPickerViewModel LL;
    public final /* synthetic */ 00AG LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ 038Y<01J3, SocMediaResource, 01J6, Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141150f2d(SocialMediaPickerViewModel socialMediaPickerViewModel, 00AG r3, float f, 038Y<? super 01J3, ? super SocMediaResource, ? super 01J6, Unit> r5, int i, int i2) {
        super(2);
        this.LL = socialMediaPickerViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0Pku.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (009b) obj, 009i.LIZ(this.LLJJJ | 1), this.LLJJJIL);
        return Unit.LIZ;
    }
}
