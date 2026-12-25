package X;

import Y.AgS255S0100000_17_I1;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.StandaloneMediaPreviewKt$StandaloneMediaPreviewHost$3$1", f = "StandaloneMediaPreview.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.0bkz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177650bkz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJI;
    public final /* synthetic */ 0tCb LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177650bkz(SocialMediaPickerViewModel socialMediaPickerViewModel, 0tCb r3, 03z4<? super C177650bkz> r4) {
        super(2, r4);
        this.LLJJIJI = socialMediaPickerViewModel;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C177650bkz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StandaloneMediaPreviewKt@ff7d.StandaloneMediaPreviewHost$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Hj r3 = new 08Hj(009z.LJIIL(new AwS507S0100000_17_I1(this.LLJJIJI, 461)));
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJIIJIL, 47);
            this.LL = 1;
            if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("StandaloneMediaPreviewKt@ff7d.StandaloneMediaPreviewHost$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StandaloneMediaPreviewKt@ff7d.StandaloneMediaPreviewHost$3$1");
        return unit;
    }
}
