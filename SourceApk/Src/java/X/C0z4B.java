package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import kotlin.Unit;

/* renamed from: X.0Z4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z4B<T> implements 03C7 {
    public final /* synthetic */ 038Y<EmoteModel, String, Integer, Unit> LL;
    public final /* synthetic */ EmoteModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C0Z4B(038Y<? super EmoteModel, ? super String, ? super Integer, Unit> r1, EmoteModel emoteModel, long j) {
        this.LL = r1;
        this.LLJJIJI = emoteModel;
        this.LLJJIJIIJIL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("EmotesCommentLazyDispatcher@2531.loadSingleEmote$4");
        Throwable th = (Throwable) obj;
        this.LL.invoke(this.LLJJIJI, String.valueOf(th.getMessage()), 0);
        C2039916yx.LJIJ(this.LLJJIJIIJIL, th);
        02xm.LIZIZ("EmotesCommentLazyDispatcher@2531.loadSingleEmote$4");
    }
}
