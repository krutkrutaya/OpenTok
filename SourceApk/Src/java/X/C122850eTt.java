package X;

import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.entry.ClosetPhotoboothPushAction$open$1", f = "ClosetPhotoboothPushAction.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0eTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122850eTt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ FragmentManager LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122850eTt(LifecycleOwner lifecycleOwner, 02LM r3, long j, FragmentManager fragmentManager, String str, 03z4<? super C122850eTt> r8) {
        super(2, r8);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = j;
        this.LLJJJ = fragmentManager;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C122850eTt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPhotoboothPushAction@53ca.open$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ClosetPhotoboothPushAction@53ca.open$1");
                return unit;
            }
            if (1IGq.LIZ(this.LLJJIJIIJIL)) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ClosetPhotoboothPushAction@53ca.open$1");
                return unit2;
            }
            02LM r7 = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            FragmentManager fragmentManager = this.LLJJJ;
            String str = this.LLJJJIL;
            1Ekg r15 = 1Ekg.SHEET;
            this.LL = 1;
            if (1IGq.LIZ.LIZJ(r7, j, "inner_push", "click_photobooth", lifecycleOwner, fragmentManager, str, r15, false, AFwS146S0000000_18_I1.get$arr$(678), this) == objLJFF) {
                02xm.LIZIZ("ClosetPhotoboothPushAction@53ca.open$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ClosetPhotoboothPushAction@53ca.open$1");
        return unit3;
    }
}
