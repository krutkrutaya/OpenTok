package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.lynxcard.refactor.FeedLynxInsertCardRefactor$deleteCard$1", f = "FeedLynxInsertCardRefactor.kt", l = {243}, m = "invokeSuspend")
/* renamed from: X.0brN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181610brN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ C04NH LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181610brN(Aweme aweme, C04NH c04nh, 03z4<? super C181610brN> r4) {
        super(2, r4);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = c04nh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C181610brN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedLynxInsertCardRefactor@c2b.deleteCard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("FeedLynxInsertCardRefactor@c2b.deleteCard$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        07Az.LIZ(new 07Yr(this.LLJJIJIIJIL.LL.LJIIIZ, "FUNCTION_FROM_DEFAULT", "lynx_card_load_error", this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedLynxInsertCardRefactor@c2b.deleteCard$1");
        return unit;
    }
}
