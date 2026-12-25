package X;

import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.draft.model.AwemeDraftExtension$loadThumbCoverAsync$callback$1$onGetVideoCoverFailed$1", f = "AwemeDraftExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bGX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162130bGX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IEffectService$OnVideoCoverCallback LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162130bGX(IEffectService$OnVideoCoverCallback iEffectService$OnVideoCoverCallback, int i, 03z4<? super C162130bGX> r4) {
        super(2, r4);
        this.LL = iEffectService$OnVideoCoverCallback;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162130bGX(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AwemeDraftExtension@e329.loadThumbCoverAsync$callback$1$onGetVideoCoverFailed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.onGetVideoCoverFailed(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AwemeDraftExtension@e329.loadThumbCoverAsync$callback$1$onGetVideoCoverFailed$1");
        return unit;
    }
}
