package X;

import com.bytedance.android.livesdk.comment.emoji.OnlineDrawableEmojiResourceManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comment.emoji.OnlineDrawableEmojiResourceManager$preloadEmojiRes$1", f = "OnlineDrawableEmojiResourceManager.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.0e0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e0T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ OnlineDrawableEmojiResourceManager LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e0T(List<String> list, OnlineDrawableEmojiResourceManager onlineDrawableEmojiResourceManager, 03z4<? super C0e0T> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = onlineDrawableEmojiResourceManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0e0T(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnlineDrawableEmojiResourceManager@2e65.preloadEmojiRes$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C0e0U c0e0U = new C0e0U(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c0e0U) == objLJFF) {
                02xm.LIZIZ("OnlineDrawableEmojiResourceManager@2e65.preloadEmojiRes$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnlineDrawableEmojiResourceManager@2e65.preloadEmojiRes$1");
        return unit;
    }
}
