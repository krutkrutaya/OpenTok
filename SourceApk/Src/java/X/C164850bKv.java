package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.MediaPickerMainPageKt$MediaPickerMainPage$4$1", f = "MediaPickerMainPage.kt", l = {143}, m = "invokeSuspend")
/* renamed from: X.0bKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164850bKv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164850bKv(Context context, LifecycleOwner lifecycleOwner, SocialMediaPickerViewModel socialMediaPickerViewModel, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = socialMediaPickerViewModel;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        SocialMediaPickerViewModel socialMediaPickerViewModel = this.LLJJIJI;
        return new C164850bKv(this.LLJJIJIL, this.LLJJIJIIJIL, socialMediaPickerViewModel, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPickerMainPageKt@611b.MediaPickerMainPage$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SocialMediaPickerViewModel socialMediaPickerViewModel = this.LLJJIJI;
            03gM r4 = socialMediaPickerViewModel.LLLL;
            C164860bKw c164860bKw = new C164860bKw(this.LLJJIJIL, this.LLJJIJIIJIL, socialMediaPickerViewModel, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r4, this, c164860bKw) == objLJFF) {
                02xm.LIZIZ("MediaPickerMainPageKt@611b.MediaPickerMainPage$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPickerMainPageKt@611b.MediaPickerMainPage$4$1");
        return unit;
    }
}
