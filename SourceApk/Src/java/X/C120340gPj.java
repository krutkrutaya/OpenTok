package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt$cleanFrescoAnimationCacheTask$1$1", f = "LiveBroadcastMemOpt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120340gPj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C120340gPj(03z4<? super C120340gPj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C120340gPj(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C120340gPj((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBroadcastPictureMemOpt@6f8b.cleanFrescoAnimationCacheTask$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063n.LIZ().LIZLLL.LIZJ(new 0CJS() { // from class: X.0gPk
            public final boolean apply(Object obj2) {
                return c0.LJJIJIIJI(((06g9) obj2).toString(), "imageCacheKey=anim://", false);
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBroadcastPictureMemOpt@6f8b.cleanFrescoAnimationCacheTask$1$1");
        return unit;
    }
}
