package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.component.StorySocialEventStickerComponent$asyncCreateCoverAfterFirstFrame$1$1", f = "StorySocialEventStickerComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PGQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PGQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 19IK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PGQ(19IK r2, 03z4<? super C0PGQ> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0PGQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StorySocialEventStickerComponent@9135.asyncCreateCoverAfterFirstFrame$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        19IK r1 = this.LL;
        r1.s3(r1.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StorySocialEventStickerComponent@9135.asyncCreateCoverAfterFirstFrame$1$1");
        return unit;
    }
}
