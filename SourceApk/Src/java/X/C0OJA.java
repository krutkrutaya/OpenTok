package X;

import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$collectStreamWithRetry$2$1$1", f = "StreamFetchOrchestrator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJA extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C0oJ7 LL;
    public final /* synthetic */ C92020ofF LLJJIJI;
    public final /* synthetic */ HorizontalEffectsModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oJA(C0oJ7 c0oJ7, C92020ofF c92020ofF, HorizontalEffectsModel horizontalEffectsModel, 03z4<? super C0oJA> r5) {
        super(1, r5);
        this.LL = c0oJ7;
        this.LLJJIJI = c92020ofF;
        this.LLJJIJIIJIL = horizontalEffectsModel;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0oJA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamFetchOrchestrator@9130.collectStreamWithRetry$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamFetchOrchestrator@9130.collectStreamWithRetry$2$1$1");
        return unit;
    }
}
