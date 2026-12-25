package X;

import Y.ARunnableS59S0200000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17OS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17OS extends RelativeLayout {
    public final Map<ImageView, AnimatorSet> LL;
    public int LLJJIJI;
    public final Queue<0XXb> LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C17OS(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C17OS(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = new ConcurrentHashMap();
        this.LLJJIJI = 0RuM.LIZ(20);
        this.LLJJIJIIJIL = new ArrayBlockingQueue(50);
        setGravity(8388629);
    }

    public static ObjectAnimator LIZIZ(ImageView imageView) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(imageView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 1.0f, 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, 0.8f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, 0.8f));
        objectAnimatorOfPropertyValuesHolder.setDuration(200L);
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static String LJ(C17OV c17ov) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c17ov.LIZJ.LIZJ.getUri());
        sbLIZ.append(c17ov.LIZLLL);
        sbLIZ.append(c17ov.LJ);
        return MD5Utils.getMD5String(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ(int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (i != 0) {
            this.LLJJIJI = i;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams2.setMarginEnd(i2);
        }
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams.rightMargin = i2;
        }
        this.LLJJIJIL = false;
        LJIIIIZZ("onLayoutSwitch");
    }

    public final void LIZJ() {
        Iterator it2 = ((ConcurrentHashMap) this.LL).entrySet().iterator();
        while (it2.hasNext()) {
            AnimatorSet animatorSet = (AnimatorSet) ((Map.Entry) it2.next()).getValue();
            if (animatorSet != null) {
                animatorSet.end();
            }
        }
        ((ConcurrentHashMap) this.LL).clear();
    }

    public final ImageView LIZLLL(String str) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (Intrinsics.LJI(childAt.getTag(2131397926), str) && (childAt instanceof ImageView)) {
                return (ImageView) childAt;
            }
        }
        return null;
    }

    public final void LJFF(0XXb r3) {
        if (r3.LIZ.LIZIZ != 2) {
            ((ArrayBlockingQueue) this.LLJJIJIIJIL).offer(r3);
            LJIIIIZZ("onGiftEvent");
        } else {
            ((ArrayBlockingQueue) this.LLJJIJIIJIL).offer(r3);
            if (((ConcurrentHashMap) this.LL).size() >= 2) {
                ((AnimatorSet) ListProtector.get(03SI.LLIIL(((ConcurrentHashMap) this.LL).values()), 0)).end();
            }
            LJIIIIZZ("firAnimationImmediately");
        }
    }

    public final void LJI(final String str, final 0XXb r5) {
        final ImageView imageView = new ImageView(getContext());
        int i = this.LLJJIJI;
        00fM.a6(imageView, new FrameLayout.LayoutParams(i, i));
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setTag(2131397926, str);
        addView(imageView);
        1Owx r1 = 1Owx.LJFF(getContext());
        r1.LJFF = r5.LIZ.LIZJ.LIZJ;
        r1.LIZLLL = new 05Ww<Object>(str, imageView, r5) { // from class: X.17OR
            public final /* synthetic */ ImageView LIZJ;
            public final /* synthetic */ 0XXb LIZLLL;

            {
                this.LIZJ = imageView;
                this.LIZLLL = r5;
            }

            public final void LIZJ(String str2, Object obj, Animatable animatable) {
                C17OS c17os = this.LIZIZ;
                ImageView imageView2 = this.LIZJ;
                0XXb r9 = this.LIZLLL;
                c17os.getClass();
                AnimatorSet animatorSet = new AnimatorSet();
                if (imageView2 != null) {
                    ((ConcurrentHashMap) c17os.LL).put(imageView2, animatorSet);
                }
                ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(imageView2, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 0.0f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 0.3f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 0.3f, 1.0f));
                objectAnimatorOfPropertyValuesHolder.setDuration(200L);
                objectAnimatorOfPropertyValuesHolder.setInterpolator(new OvershootInterpolator());
                ObjectAnimator objectAnimatorLIZIZ = C17OS.LIZIZ(imageView2);
                ArrayList arrayList = new ArrayList();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("playCompleteAnimation-");
                sbLIZ.append(imageView2);
                sbLIZ.append(" , ");
                sbLIZ.append(c17os);
                sbLIZ.append(" - ");
                sbLIZ.append(c17os.getChildCount());
                06Q7.LIZIZ("AnimationView", 02y4.LIZIZ(sbLIZ));
                int childCount = c17os.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = c17os.getChildAt(i2);
                    if (!Intrinsics.LJI(childAt, imageView2)) {
                        00fM.md(childAt, 0.0f);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("transition-view=");
                        sbLIZ2.append(childAt);
                        sbLIZ2.append(",giftview=");
                        sbLIZ2.append(imageView2);
                        sbLIZ2.append(" - ");
                        float f = i2 + 1;
                        sbLIZ2.append((childAt.getWidth() + 0.0f) * f);
                        sbLIZ2.append('}');
                        06Q7.LIZIZ("AnimationView", 02y4.LIZIZ(sbLIZ2));
                        if (050n.LJJ()) {
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_X, (c17os.LLJJIJI + 0.0f) * f));
                        } else {
                            arrayList.add(ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.TRANSLATION_X, (-(c17os.LLJJIJI + 0.0f)) * f));
                        }
                    }
                }
                c17os.LJII(animatorSet, objectAnimatorOfPropertyValuesHolder, objectAnimatorLIZIZ, arrayList, imageView2, r9);
            }

            public final void LJ(String str2, Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("playCompleteAnimationAfterAddGiftChild load image failed:");
                sbLIZ.append(th != null ? th.getMessage() : null);
                06Q7.LJ("GiftExpressionToLinkerAnimationView", 02y4.LIZIZ(sbLIZ));
            }
        };
        r1.LIZJ(imageView);
    }

    public final void LJII(final AnimatorSet animatorSet, ObjectAnimator objectAnimator, ObjectAnimator objectAnimator2, List list, final ImageView imageView, 0XXb r12) {
        AnimatorSet.Builder builderAfter;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        User userLJIIL = UserService.getInstance().user().LJIIL();
        if (0BDo.LJJIFFI(userLJIIL)) {
            map.put("user_type", "anchor");
            map.remove("enter_method");
            map.remove("enter_from_merge");
        } else {
            map.put("user_type", "user");
        }
        if (0BDo.LJJIJ(userLJIIL)) {
            map.put("is_guest", "1");
        } else {
            map.put("is_guest", "0");
        }
        0TdN.LIZ("livesdk_video_box_gift_icon_effect_show", map, (Double) null, true);
        final 05Kr r5 = new 05Kr();
        AnimatorSet.Builder builderPlay = animatorSet.play(objectAnimator2);
        if (builderPlay != null && (builderAfter = builderPlay.after(objectAnimator)) != null) {
            builderAfter.after(r12.LIZ.LJII - 500);
        }
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.17OT
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                super.onAnimationCancel(animator);
                r5.element = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                animatorSet.removeListener(this);
                if (!r5.element) {
                    try {
                        ImageView imageView2 = imageView;
                        if (imageView2 != null && imageView2.getParent() != null) {
                            0H7a.LJJL(imageView);
                        }
                    } catch (Throwable unused) {
                    }
                    Map<ImageView, AnimatorSet> map2 = this.LL;
                    03ls.LIZJ(map2).remove(imageView);
                    r5.element = false;
                }
                this.LJIIIIZZ("onAnimationEnd");
            }
        });
        if (list != null && (!list.isEmpty())) {
            animatorSet.playTogether(03SI.LLIIL(list));
        }
        animatorSet.start();
    }

    public final void LJIIIIZZ(String str) {
        0XXb r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryFireAnimation , ");
        sbLIZ.append(str);
        06Q7.LIZIZ("AnimationView", 02y4.LIZIZ(sbLIZ));
        0XXb r3 = (0XXb) ((ArrayBlockingQueue) this.LLJJIJIIJIL).peek();
        if (r3 != null) {
            String strLJ = LJ(r3.LIZ);
            if (this.LLJJIJIL) {
                return;
            }
            if ((getChildCount() < 2 || (getChildCount() == 2 && r3.LIZ.LJFF && LIZLLL(strLJ) != null)) && (r1 = (0XXb) ((ArrayBlockingQueue) this.LLJJIJIIJIL).poll()) != null) {
                HandlerHook.viewPostDelay(this, new ARunnableS59S0200000_30_I1(this, r1, 7), 16L);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ((ArrayBlockingQueue) this.LLJJIJIIJIL).clear();
        LIZJ();
    }
}
