package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector$startIfNeeded$worker$1$1", f = "PlayableDraftProjector.kt", l = {375}, m = "invokeSuspend")
/* renamed from: X.0HOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HOU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0HOQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HOU(C0HOQ c0hoq, 03z4<? super C0HOU> r3) {
        super(2, r3);
        this.LLJJIJI = c0hoq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0HOU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableDraftProjector@d28.startIfNeeded$worker$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PlayableDraftProjector playableDraftProjector = PlayableDraftProjector.INSTANCE;
            C0HOQ c0hoq = this.LLJJIJI;
            this.LL = 1;
            if (playableDraftProjector.consumeWork(c0hoq, this) == objLJFF) {
                02xm.LIZIZ("PlayableDraftProjector@d28.startIfNeeded$worker$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableDraftProjector@d28.startIfNeeded$worker$1$1");
        return unit;
    }
}
