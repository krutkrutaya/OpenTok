package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem$showVideoRain$1$3$1$1$1$1$onPlayStart$1", f = "EasterEggForShareAssem.kt", l = {485, 490}, m = "invokeSuspend")
/* renamed from: X.0hjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171190hjk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EasterEggForShareAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171190hjk(EasterEggForShareAssem easterEggForShareAssem, String str, 03z4<? super C171190hjk> r4) {
        super(2, r4);
        this.LLJJIJI = easterEggForShareAssem;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C171190hjk(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewGroup viewGroup;
        03GF kitView;
        View containerView;
        FrameLayout frameLayout;
        02xm.LIZ("EasterEggForShareAssem@d88a.showVideoRain$1$3$1$1$1$1$onPlayStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            View containerView2 = this.LLJJIJI.getContainerView();
            if ((containerView2 instanceof FrameLayout) && (viewGroup = (ViewGroup) containerView2) != null) {
                viewGroup.addView((View) this.LLJJIJI.LLJL, 0);
            }
            this.LL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1$3$1$1$1$1$onPlayStart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                containerView = this.LLJJIJI.getContainerView();
                if ((containerView instanceof FrameLayout) && (frameLayout = (FrameLayout) containerView) != null) {
                    00fM.LJJJJZI(this.LLJJIJI.LLJL, frameLayout);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1$3$1$1$1$1$onPlayStart$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        0BIb r0 = this.LLJJIJI.LLJL;
        if (r0 != null && (kitView = r0.getKitView()) != null) {
            kitView.LIZ("share_effect_start_fall", new JSONObject().put("trigger_id", this.LLJJIJIIJIL));
        }
        long jIntValue = ((Number) C171200hjl.LIZ.getValue()).intValue();
        this.LL = 2;
        if (03zw.LIZIZ(jIntValue, this) == objLJFF) {
            02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1$3$1$1$1$1$onPlayStart$1");
            return objLJFF;
        }
        containerView = this.LLJJIJI.getContainerView();
        if (containerView instanceof FrameLayout) {
            00fM.LJJJJZI(this.LLJJIJI.LLJL, frameLayout);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EasterEggForShareAssem@d88a.showVideoRain$1$3$1$1$1$1$onPlayStart$1");
        return unit2;
    }
}
