package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity$onCreate$14", f = "OtherSocialAvatarBackgroundActivity.kt", l = {288}, m = "invokeSuspend")
/* renamed from: X.0eTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122900eTy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OtherSocialAvatarBackgroundActivity LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122900eTy(OtherSocialAvatarBackgroundActivity otherSocialAvatarBackgroundActivity, Long l, 03z4<? super C122900eTy> r4) {
        super(2, r4);
        this.LLJJIJI = otherSocialAvatarBackgroundActivity;
        this.LLJJIJIIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C122900eTy(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OtherSocialAvatarBackgroundActivity@b977.onCreate$14");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            OtherSocialAvatarBackgroundActivity otherSocialAvatarBackgroundActivity = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C122910eTz c122910eTz = new C122910eTz(otherSocialAvatarBackgroundActivity, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(otherSocialAvatarBackgroundActivity, state, c122910eTz, this) == objLJFF) {
                02xm.LIZIZ("OtherSocialAvatarBackgroundActivity@b977.onCreate$14");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OtherSocialAvatarBackgroundActivity@b977.onCreate$14");
        return unit;
    }
}
