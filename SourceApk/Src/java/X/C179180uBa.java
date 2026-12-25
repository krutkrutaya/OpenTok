package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.navigation.StoryRouterParamsBuilder$mobShoot$1", f = "StoryRouterParamsBuilder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179180uBa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C167220tlK LL;
    public final /* synthetic */ EnterStoryParam LLJJIJI;
    public final /* synthetic */ ShortVideoContext LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179180uBa(C167220tlK c167220tlK, EnterStoryParam enterStoryParam, ShortVideoContext shortVideoContext, 03z4<? super C179180uBa> r5) {
        super(2, r5);
        this.LL = c167220tlK;
        this.LLJJIJI = enterStoryParam;
        this.LLJJIJIIJIL = shortVideoContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C179180uBa(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryRouterParamsBuilder@b7.mobShoot$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C167220tlK c167220tlK = this.LL;
        EnterStoryParam enterStoryParam = this.LLJJIJI;
        ShortVideoContext shortVideoContext = this.LLJJIJIIJIL;
        c167220tlK.getClass();
        C167220tlK.LIZJ(enterStoryParam, shortVideoContext);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryRouterParamsBuilder@b7.mobShoot$1");
        return unit;
    }
}
