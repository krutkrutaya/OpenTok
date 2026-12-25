package X;

import com.bytedance.android.livesdk.model.message.common.Text;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multihost.biz.view.LeagueMatchMarqueeTextView$startDisplay$1", f = "LeagueMatchMarqueeTextView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15wV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1769915wV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1770115wX LLJJIJI;
    public final /* synthetic */ Text LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1769915wV(C1770115wX c1770115wX, Text text, 03z4<? super C1769915wV> r4) {
        super(2, r4);
        this.LLJJIJI = c1770115wX;
        this.LLJJIJIIJIL = text;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1769915wV c1769915wV = new C1769915wV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c1769915wV.LL = obj;
        return c1769915wV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LeagueMatchMarqueeTextView@90cd.startDisplay$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        030i r2 = this.LLJJIJI;
        r2.getClass();
        r2.setScrollX(050n.LJJ() ? 1048576 - r2.getWidth() : 0);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C1770015wW(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LeagueMatchMarqueeTextView@90cd.startDisplay$1");
        return unit;
    }
}
