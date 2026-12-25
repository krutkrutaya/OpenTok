package X;

import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment$observeMuteState$2", f = "AiCoachSheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0epI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133960epI extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ AiCoachSheetFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133960epI(AiCoachSheetFragment aiCoachSheetFragment, 03z4<? super C133960epI> r3) {
        super(2, r3);
        this.LLJJIJI = aiCoachSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C133960epI c133960epI = new C133960epI(this.LLJJIJI, r4);
        c133960epI.LL = ((Boolean) obj).booleanValue();
        return c133960epI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiCoachSheetFragment@f9f8.observeMuteState$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        String string = z ? this.LLJJIJI.getString(2131857946) : this.LLJJIJI.getString(2131857945);
        LiveIconView liveIconView = this.LLJJIJI.LLLLL;
        if (liveIconView != null) {
            if (z) {
                liveIconView.setIconAttr(2131106989);
                liveIconView.setBackgroundResource(2130973879);
                liveIconView.setIconTintAttr(2131107743);
            } else {
                liveIconView.setIconAttr(2131106985);
                liveIconView.setBackgroundResource(2130973877);
                liveIconView.setIconTintAttr(2131107826);
            }
        }
        030i r0 = this.LLJJIJI.LLLLLIL;
        if (r0 != null) {
            r0.setText(string);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiCoachSheetFragment@f9f8.observeMuteState$2");
        return unit;
    }
}
