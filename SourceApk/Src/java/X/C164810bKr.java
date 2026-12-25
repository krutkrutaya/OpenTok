package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.MediaPickerMainPageKt$MediaPickerMainPage$5$1$1", f = "MediaPickerMainPage.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.0bKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164810bKr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164810bKr(SocialMediaPickerViewModel socialMediaPickerViewModel, 01X7<Boolean> r3, 03z4<? super C164810bKr> r4) {
        super(2, r4);
        this.LLJJIJI = socialMediaPickerViewModel;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C164810bKr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPickerMainPageKt@611b.MediaPickerMainPage$5$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r3 = this.LLJJIJI.LLLLIIIILLL;
            C164800bKq c164800bKq = new C164800bKq(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, c164800bKq) == objLJFF) {
                02xm.LIZIZ("MediaPickerMainPageKt@611b.MediaPickerMainPage$5$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaPickerMainPageKt@611b.MediaPickerMainPage$5$1$1");
        return unit;
    }
}
