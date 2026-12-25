package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.chatroom.viewmodule.LiveGoalsWidget;
import com.bytedance.android.widget.Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.viewmodule.LiveGoalsWidget$showIndicator$2$1", f = "LiveGoalsWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0iTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iTK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveGoalsWidget LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iTK(LiveGoalsWidget liveGoalsWidget, View view, 03z4<? super C0iTK> r4) {
        super(2, r4);
        this.LL = liveGoalsWidget;
        this.LLJJIJI = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0iTK(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Resources resources;
        02xm.LIZ("LiveGoalsWidget@b41.showIndicator$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveGoalsWidget liveGoalsWidget = this.LL;
        View view = this.LLJJIJI;
        if (view == null) {
            liveGoalsWidget.getClass();
        } else {
            Context context = ((Widget) liveGoalsWidget).context;
            if (context != null && (resources = context.getResources()) != null) {
                view.setBackgroundColor(resources.getColor(2131231645));
            }
            ViewGroup viewGroup = liveGoalsWidget.LL;
            if (viewGroup != null) {
                00fM.LJJJI(viewGroup);
            }
            ViewGroup viewGroup2 = liveGoalsWidget.LL;
            if (viewGroup2 != null) {
                viewGroup2.addView(view, -1, -1);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveGoalsWidget@b41.showIndicator$2$1");
        return unit;
    }
}
