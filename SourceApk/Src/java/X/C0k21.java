package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.live.toplives.notifications.LiveNotificationItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.toplives.notifications.LiveNotificationItem$loadTuxIcon$1$1", f = "LiveNotificationItem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0k21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0k21 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveNotificationItem LL;
    public final /* synthetic */ Drawable LLJJIJI;
    public final /* synthetic */ 05Dm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0k21(LiveNotificationItem liveNotificationItem, Drawable drawable, 05Dm r4, 03z4<? super C0k21> r5) {
        super(2, r5);
        this.LL = liveNotificationItem;
        this.LLJJIJI = drawable;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0k21(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveNotificationItem@bfb8.loadTuxIcon$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((View) this.LL.LLJJJJJIL.getValue()).setBackground(this.LLJJIJI);
        ((TuxIconView) this.LL.LLJJJJJIL.getValue()).setTuxIcon(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveNotificationItem@bfb8.loadTuxIcon$1$1");
        return unit;
    }
}
