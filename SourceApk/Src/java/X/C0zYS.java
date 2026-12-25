package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.emoji.common.recentemoji.RecentEmojiCache$updateKeva$1", f = "RecentEmojiCache.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0ZYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0uoo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZYS(0uoo r2, String str, 03z4<? super C0ZYS> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZYS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecentEmojiCache@4f02.updateKeva$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("RecentEmojiCache@4f02.updateKeva$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0uoo r0 = this.LLJJIJI;
        r0.LL.storeStringArray(this.LLJJIJIIJIL, (String[]) r0.LLJJIJIIJIL.toArray(new String[0]));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecentEmojiCache@4f02.updateKeva$1");
        return unit;
    }
}
