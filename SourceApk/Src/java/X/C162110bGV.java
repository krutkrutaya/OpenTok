package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.draft.model.AwemeDraftExtension$loadThumbCoverAsync$callback$1$onGetVideoCoverSuccess$1", f = "AwemeDraftExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bGV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162110bGV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IEffectService$OnVideoCoverCallback LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162110bGV(IEffectService$OnVideoCoverCallback iEffectService$OnVideoCoverCallback, Bitmap bitmap, 03z4<? super C162110bGV> r4) {
        super(2, r4);
        this.LL = iEffectService$OnVideoCoverCallback;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162110bGV(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AwemeDraftExtension@e329.loadThumbCoverAsync$callback$1$onGetVideoCoverSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.onGetVideoCoverSuccess(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AwemeDraftExtension@e329.loadThumbCoverAsync$callback$1$onGetVideoCoverSuccess$1");
        return unit;
    }
}
