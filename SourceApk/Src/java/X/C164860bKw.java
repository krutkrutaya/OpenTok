package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.MediaPickerMainPageKt$MediaPickerMainPage$4$1$1", f = "MediaPickerMainPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164860bKw extends 03z8 implements Function2<C164870bKx, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164860bKw(Context context, LifecycleOwner lifecycleOwner, SocialMediaPickerViewModel socialMediaPickerViewModel, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = socialMediaPickerViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C164860bKw c164860bKw = new C164860bKw(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, r6);
        c164860bKw.LL = obj;
        return c164860bKw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPickerMainPageKt@611b.MediaPickerMainPage$4$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C164870bKx c164870bKx = (C164870bKx) this.LL;
        IComplianceBusinessService iComplianceBusinessService = (IComplianceBusinessService) PluggableExtentionKt.pluggableSpi$default(IComplianceBusinessService.class, false, false, false, 14, (Object) null);
        if (iComplianceBusinessService == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MediaPickerMainPageKt@611b.MediaPickerMainPage$4$1$1");
            return unit;
        }
        Lifecycle lifecycle = this.LLJJIJI.getLifecycle();
        Context context = this.LLJJIJIIJIL;
        String str = c164870bKx.LIZ;
        String str2 = c164870bKx.LIZIZ;
        String str3 = c164870bKx.LIZJ;
        final SocialMediaPickerViewModel socialMediaPickerViewModel = this.LLJJIJIL;
        lifecycle.addObserver(iComplianceBusinessService.LJIILL(context, 2131835989, str, str2, str3, new 0wXG() { // from class: X.0bKy
            public final boolean LJ() {
                socialMediaPickerViewModel.onEvent$social_creation_mediapicker_release(new 0tCL() { // from class: X.0bKz
                });
                return true;
            }

            public final void success() {
            }
        }));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MediaPickerMainPageKt@611b.MediaPickerMainPage$4$1$1");
        return unit2;
    }
}
