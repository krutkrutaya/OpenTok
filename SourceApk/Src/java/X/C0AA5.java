package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.MediaPickerListKt$MediaPickerList$2$1$7$1", f = "MediaPickerList.kt", l = {290, 291}, m = "invokeSuspend")
/* renamed from: X.0aA5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aA5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJI;
    public final /* synthetic */ 01rI LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aA5(SocialMediaPickerViewModel socialMediaPickerViewModel, 01rI r3, Integer num, 03z4<? super C0aA5> r5) {
        super(2, r5);
        this.LLJJIJI = socialMediaPickerViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aA5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$7$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r1 = 009z.LJIIL(new AwS506S0100000_16_I1(this.LLJJIJIIJIL, 24));
            C0Z1Q c0z1q = new C0Z1Q(null);
            this.LL = 1;
            if (07jk.LJIJJ(r1, this, c0z1q) == objLJFF) {
                02xm.LIZIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$7$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJI.LLJJL = null;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$7$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C0aA6 c0aA6 = new C0aA6(this.LLJJIJIIJIL, this.LLJJIJIL, null);
        this.LL = 2;
        if (0EJW.LIZLLL(600L, c0aA6, this) == objLJFF) {
            02xm.LIZIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$7$1");
            return objLJFF;
        }
        this.LLJJIJI.LLJJL = null;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MediaPickerListKt@5aa8.MediaPickerList$2$1$7$1");
        return unit2;
    }
}
