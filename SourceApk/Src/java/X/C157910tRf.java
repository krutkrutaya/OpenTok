package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.longpress.ThoughtLongPressReplyOverlayKt$ReplyContent$1$1$2", f = "ThoughtLongPressReplyOverlay.kt", l = {576}, m = "invokeSuspend")
/* renamed from: X.0tRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157910tRf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157910tRf(00dz<Float, 01iI> r2, 03z4<? super C157910tRf> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C157910tRf(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThoughtLongPressReplyOverlayKt@b309.ReplyContent$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            00dz<Float, 01iI> r7 = this.LLJJIJI;
            Float fLIZLLL = 07Hl.LIZLLL(0.0f);
            02Va r9 = 00eK.LJ(240, 0, C157880tRc.LIZJ, 2);
            this.LL = 1;
            if (00dz.LIZLLL(r7, fLIZLLL, r9, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("ThoughtLongPressReplyOverlayKt@b309.ReplyContent$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThoughtLongPressReplyOverlayKt@b309.ReplyContent$1$1$2");
        return unit;
    }
}
