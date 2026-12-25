package X;

import Y.AAListenerS318S0100000_30_I1;
import Y.ATListenerS396S0100000_30_I1;
import android.animation.Animator;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveAnimationDegradeSettings;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.HashMap;

/* renamed from: X.17I6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17I6 extends ConstraintLayout {
    public static final /* synthetic */ int LLJJIJI = 0;
    public 01de LL;

    public C17I6(Context context, int i) {
        super(context, (AttributeSet) null, 0);
        M("mt_land_slide_up_lottie.zip");
    }

    public C17I6(Context context, Object obj) {
        super(context, (AttributeSet) null, 0);
        M(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.17I6, android.view.View, java.lang.Object] */
    public static void O(ViewGroup viewGroup) {
        if (viewGroup == 0 || viewGroup.getContext() == null) {
            return;
        }
        final ?? c17i6 = new C17I6(viewGroup.getContext(), (Object) null);
        viewGroup.addView((View) c17i6, -1, -1);
        if (!LiveAnimationDegradeSettings.INSTANCE.disableGuide()) {
            c17i6.LL.addAnimatorListener(new Animator.AnimatorListener() { // from class: X.17I8
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    this.LL.K();
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
            c17i6.LL.playAnimation();
        }
        05CD.LIZJ((Object) c17i6);
        c17i6.setAlpha(0.0f);
        c17i6.animate().alpha(1.0f).setDuration(300L).start();
        HashMap map = new HashMap();
        map.put("request_page", 0Rz0.LIZJ().LIZLLL());
        0T8n r0 = 0T8n.LIZ;
        map.put("strength", 0Ry0.LIZJ().LLJZ == 0 ? "medium" : "low");
        map.put("type", 0T8n.LIZIZ);
        0H0z r02 = 0H0y.LIZ("draw_guide_show");
        r02.LJJIJIL(map);
        r02.LJJIFFI();
        r02.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        if (LiveAnimationDegradeSettings.INSTANCE.disableGuide()) {
            return;
        }
        animate().alpha(0.0f).setDuration(200L).setListener(new AAListenerS318S0100000_30_I1(this, 4)).start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(String str) {
        ViewGroup.inflate(getContext(), 2131568810, this);
        01de r1 = findViewById(2131393006);
        this.LL = r1;
        00fM.LJZI(0, r1);
        if (!LiveAnimationDegradeSettings.INSTANCE.disableGuide()) {
            IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
            if (iHostResourceLIZJ.tr1()) {
                this.LL.setAnimation(iHostResourceLIZJ.jt());
            } else if (TextUtils.isEmpty(str)) {
                C57000OGe.LJIIL(this.LL, 0RZf.LIZ("tiktok_live_lottie_resource", "tiktok_live_watch_resource_normal_1"), "mt_slide_up_lottie.zip");
            } else {
                C57000OGe.LJIIL(this.LL, "tiktok_live_watch_resource_normal_1", str);
            }
        }
        setBackgroundColor(ColorProtector.parseColor("#80000000"));
        setOnTouchListener(new ATListenerS396S0100000_30_I1(this, 2));
    }

    public void setAnimView(int i) {
        01de r0 = this.LL;
        if (r0 == null || i <= 0) {
            return;
        }
        r0.setRepeatCount(i);
    }
}
