package X;

import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.topbar.MediaPickerTopBarKt$MediaPickerSimpleTopBar$1$6$1", f = "MediaPickerTopBar.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154080tCm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SocialMediaPickerViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154080tCm(SocialMediaPickerViewModel socialMediaPickerViewModel, 03z4<? super C154080tCm> r3) {
        super(2, r3);
        this.LL = socialMediaPickerViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C154080tCm(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String enterFrom;
        02xm.LIZ("MediaPickerTopBarKt@a02d.MediaPickerSimpleTopBar$1$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SocialMediaPickerViewModel socialMediaPickerViewModel = this.LL;
        socialMediaPickerViewModel.getClass();
        EnterStoryParam enterStoryParam = socialMediaPickerViewModel.LLJJIJIL;
        if (enterStoryParam == null || (enterFrom = enterStoryParam.getEnterFrom()) == null) {
            enterFrom = "";
        }
        0ANz.LJIILL("show", "upload_page", enterFrom);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPickerTopBarKt@a02d.MediaPickerSimpleTopBar$1$6$1");
        return unit;
    }
}
