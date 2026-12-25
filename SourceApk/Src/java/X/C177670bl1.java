package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.StandaloneMediaPreviewKt$StandaloneMediaPreviewHost$4$1", f = "StandaloneMediaPreview.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177670bl1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177670bl1(boolean z, boolean z2, SocialMediaPickerViewModel socialMediaPickerViewModel, 03z4<? super C177670bl1> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = socialMediaPickerViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C177670bl1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StandaloneMediaPreviewKt@ff7d.StandaloneMediaPreviewHost$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL && !this.LLJJIJI) {
            this.LLJJIJIIJIL.onEvent$social_creation_mediapicker_release(new C179890bob(0));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StandaloneMediaPreviewKt@ff7d.StandaloneMediaPreviewHost$4$1");
        return unit;
    }
}
