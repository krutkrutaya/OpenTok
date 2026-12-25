package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tB0 extends 02zD implements Function1<SocMediaResource, Unit> {
    public final /* synthetic */ SocialMediaPickerViewModel LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0tB0(SocialMediaPickerViewModel socialMediaPickerViewModel, int i) {
        super(1);
        this.LL = socialMediaPickerViewModel;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        this.LL.onEvent$social_creation_mediapicker_release(new C153690tAz(this.LLJJIJI));
        return Unit.LIZ;
    }
}
