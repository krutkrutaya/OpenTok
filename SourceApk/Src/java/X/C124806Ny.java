package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.app.Application;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.guide.publish.IProGuidePublishService;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.06Ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C124806Ny {
    public final ViewGroup LIZ;
    public final String LIZIZ;
    public final 032Z LIZJ;
    public int LIZLLL;
    public int LJ;
    public ObjectAnimator LJFF;
    public AnimatorSet LJI;
    public AnimatorSet LJII;
    public final List<View> LJIIIIZZ;
    public View LJIIIZ;
    public View LJIIJ;

    public C124806Ny(Context context, C0627060b c0627060b) throws Throwable {
        Object obj;
        this.LIZ = c0627060b;
        StringBuilder sbLIZ = 02y4.LIZ();
        Context contextM3 = 00fM.M3(context);
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = contextM3.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Error: ");
                    sbLIZ2.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ2));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(th.getMessage());
                    sbLIZ3.append(":");
                    sbLIZ3.append(049L.LIZJ());
                    sbLIZ3.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ3));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Application context obtained through ActivityThread: ");
                sbLIZ4.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ4));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ32 = 02y4.LIZ();
                sbLIZ32.append(th.getMessage());
                sbLIZ32.append(":");
                sbLIZ32.append(049L.LIZJ());
                sbLIZ32.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ32));
            }
            file = 038B.LIZJ;
        }
        sbLIZ.append(file);
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("superentrance");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(strLIZIZ);
        sbLIZ5.append(str);
        sbLIZ5.append("plusicon.png");
        this.LIZIZ = 02y4.LIZIZ(sbLIZ5);
        this.LJIIIIZZ = new ArrayList();
        032Z r5 = new 032Z(this.LIZ.getContext());
        this.LIZJ = r5;
        r5.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        00fM.g(r5, 8);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(48.0d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(48.0d))));
        layoutParams.gravity = 17;
        032Z r0 = this.LIZJ;
        if (r0 != null) {
            00fM.h7(r0, layoutParams);
        }
        this.LIZ.addView(r5);
    }

    public static ObjectAnimator LIZIZ(View view) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("scaleX", 1.0f, 0.0f), PropertyValuesHolder.ofFloat("scaleY", 1.0f, 0.0f));
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new 0Riy());
        objectAnimatorOfPropertyValuesHolder.setDuration(400L);
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static ObjectAnimator LIZJ(View view) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("scaleX", 0.0f, 1.0f), PropertyValuesHolder.ofFloat("scaleY", 0.0f, 1.0f));
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new 0Riy());
        objectAnimatorOfPropertyValuesHolder.setDuration(400L);
        return objectAnimatorOfPropertyValuesHolder;
    }

    public final void LIZ(boolean z) {
        AnimatorSet animatorSet;
        if (this.LIZLLL == 0) {
            return;
        }
        LJFF();
        LJIIL();
        LJIIJ();
        LJIIJJI();
        if (z) {
            View view = this.LJIIJ;
            032Z r1 = this.LIZJ;
            if (view != null) {
                00fM.qc(view, 0.0f);
                00fM.Rc(view, 0.0f);
            }
            if (r1 != null) {
                00fM.qc(r1, 1.0f);
                00fM.Rc(r1, 1.0f);
            }
            View view2 = this.LJIIJ;
            032Z r12 = this.LIZJ;
            if (view2 == null || r12 == null) {
                animatorSet = null;
            } else {
                ObjectAnimator objectAnimatorLIZJ = LIZJ(view2);
                ObjectAnimator objectAnimatorLIZIZ = LIZIZ(r12);
                animatorSet = new AnimatorSet();
                animatorSet.play(objectAnimatorLIZJ).with(objectAnimatorLIZIZ);
            }
            this.LJII = animatorSet;
            if (animatorSet == null) {
                LJI();
            } else {
                animatorSet.addListener(new 1L1e(this));
                AnimatorSet animatorSet2 = this.LJII;
                if (animatorSet2 != null) {
                    animatorSet2.start();
                }
            }
        } else {
            LJI();
        }
        ((IProGuidePublishService) ServiceManager.get().getService(IProGuidePublishService.class)).LIZLLL();
    }

    public final void LIZLLL() {
        032Z r6 = this.LJIIJ;
        if (r6 == null) {
            return;
        }
        int childCount = this.LIZ.getChildCount();
        for (int i = 0; i < childCount; i++) {
            032Z childAt = this.LIZ.getChildAt(i);
            if (childAt != r6 && childAt != this.LIZJ && childAt.getVisibility() == 0 && (childAt instanceof ImageView)) {
                ImageView imageView = (ImageView) childAt;
                if (imageView.getMeasuredWidth() == r6.getMeasuredWidth() && imageView.getMeasuredHeight() == r6.getMeasuredHeight()) {
                    00fM.LJLLLL(8, imageView);
                    ((ArrayList) this.LJIIIIZZ).add(childAt);
                }
            }
        }
    }

    public final boolean LJ() {
        return this.LIZLLL == 2;
    }

    public final void LJFF() {
        View viewLJJIFFI = C248006oo.LIZIZ.LJJIFFI();
        if (viewLJJIFFI != this.LJIIJ) {
            this.LJIIJ = viewLJJIFFI;
            if (viewLJJIFFI != null) {
                HandlerHook.viewPost(viewLJJIFFI, new 0a0K(viewLJJIFFI, this));
            }
        }
    }

    public final void LJI() {
        View view = this.LJIIJ;
        if (view != null) {
            00fM.qc(view, 1.0f);
        }
        View view2 = this.LJIIJ;
        if (view2 != null) {
            00fM.Rc(view2, 1.0f);
        }
        View view3 = this.LJIIIZ;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        032Z r1 = this.LIZJ;
        if (r1 != null) {
            00fM.g(r1, 4);
        }
        LJII();
    }

    public final void LJII() {
        Iterator<View> it = this.LJIIIIZZ.iterator();
        while (it.hasNext()) {
            00fM.LJLLILLLL(0, it.next());
        }
        ((ArrayList) this.LJIIIIZZ).clear();
    }

    public final void LJIIIIZZ(boolean z, boolean z2) {
        AnimatorSet animatorSet;
        LJIIL();
        LJIIJJI();
        LJFF();
        LIZLLL();
        032Z r2 = this.LIZJ;
        View view = this.LJIIJ;
        if (r2 != null) {
            00fM.qc(r2, 0.0f);
            00fM.Rc(r2, 0.0f);
        }
        if (view != null) {
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
        }
        032Z r1 = this.LIZJ;
        if (r1 != null) {
            00fM.g(r1, 0);
        }
        032Z r0 = this.LIZJ;
        View view2 = this.LJIIJ;
        if (r0 == null || view2 == null) {
            animatorSet = null;
        } else {
            ObjectAnimator objectAnimatorLIZJ = LIZJ(r0);
            ObjectAnimator objectAnimatorLIZIZ = LIZIZ(view2);
            animatorSet = new AnimatorSet();
            animatorSet.play(objectAnimatorLIZJ).with(objectAnimatorLIZIZ);
        }
        this.LJI = animatorSet;
        if (animatorSet != null) {
            animatorSet.addListener(new 1L1c(z2, this, z));
        }
        AnimatorSet animatorSet2 = this.LJI;
        if (animatorSet2 != null) {
            animatorSet2.start();
        }
    }

    public final void LJIIIZ(boolean z) {
        AnimatorSet animatorSet;
        LJIIL();
        LJIIJJI();
        LJFF();
        LIZLLL();
        032Z r1 = this.LIZJ;
        View view = this.LJIIJ;
        if (r1 != null) {
            00fM.qc(r1, 0.0f);
            00fM.Rc(r1, 0.0f);
        }
        if (view != null) {
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
        }
        if (z) {
            View view2 = this.LJIIJ;
            if (view2 == null) {
                animatorSet = null;
            } else {
                ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view2, PropertyValuesHolder.ofFloat("scaleX", 1.0f, 1.2f), PropertyValuesHolder.ofFloat("scaleY", 1.0f, 1.2f));
                objectAnimatorOfPropertyValuesHolder.setInterpolator(new 0Riy());
                objectAnimatorOfPropertyValuesHolder.setDuration(150L);
                animatorSet = new AnimatorSet();
                animatorSet.play(objectAnimatorOfPropertyValuesHolder);
            }
            this.LJI = animatorSet;
            if (animatorSet != null) {
                animatorSet.addListener(new 1L1d(this));
            }
            AnimatorSet animatorSet2 = this.LJI;
            if (animatorSet2 != null) {
                animatorSet2.start();
                return;
            }
            return;
        }
        032Z r0 = this.LIZJ;
        if (r0 != null) {
            00fM.g(r0, 0);
        }
        032Z r02 = this.LIZJ;
        if (r02 != null) {
            00fM.Lc(r02, 1.0f);
        }
        032Z r03 = this.LIZJ;
        if (r03 != null) {
            00fM.hd(r03, 1.0f);
        }
        View view3 = this.LJIIJ;
        if (view3 != null) {
            00fM.qc(view3, 0.0f);
        }
        View view4 = this.LJIIJ;
        if (view4 != null) {
            00fM.Rc(view4, 0.0f);
        }
        View view5 = this.LJIIIZ;
        if (view5 != null) {
            00fM.LJLLILLLL(4, view5);
        }
    }

    public final void LJIIJ() {
        ObjectAnimator objectAnimator = this.LJFF;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
        }
        ObjectAnimator objectAnimator2 = this.LJFF;
        if (objectAnimator2 != null) {
            objectAnimator2.end();
        }
        ObjectAnimator objectAnimator3 = this.LJFF;
        if (objectAnimator3 != null) {
            objectAnimator3.cancel();
        }
        this.LJFF = null;
    }

    public final void LJIIJJI() {
        AnimatorSet animatorSet = this.LJII;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = this.LJII;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LJII = null;
    }

    public final void LJIIL() {
        AnimatorSet animatorSet = this.LJI;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = this.LJI;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LJI = null;
    }
}
