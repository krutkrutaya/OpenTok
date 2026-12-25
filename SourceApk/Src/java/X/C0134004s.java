package X;

import android.R;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RatingBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.q;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import t4.q0;

/* renamed from: X.004s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C0134004s {
    public final Object[] mConstructorArgs = new Object[2];
    public static final Class<?>[] sConstructorSignature = {Context.class, AttributeSet.class};
    public static final int[] sOnClickAttrs = {R.attr.onClick};
    public static final int[] sAccessibilityHeading = {R.attr.accessibilityHeading};
    public static final int[] sAccessibilityPaneTitle = {R.attr.accessibilityPaneTitle};
    public static final int[] sScreenReaderFocusable = {R.attr.screenReaderFocusable};
    public static final String[] sClassPrefixList = {"android.widget.", "android.view.", "android.webkit."};
    public static final C00XF<String, Constructor<? extends View>> sConstructorMap = new C00XF<>();

    private void backportAccessibilityAttributes(Context context, View view, AttributeSet attributeSet) {
        if (Build.VERSION.SDK_INT > 28) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, sAccessibilityHeading);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            q0.LJIJI(view, typedArrayObtainStyledAttributes.getBoolean(0, false));
        }
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, sAccessibilityPaneTitle);
        if (typedArrayObtainStyledAttributes2.hasValue(0)) {
            q0.LJIJJ(view, C128000fM.Ce(typedArrayObtainStyledAttributes2, 0));
        }
        typedArrayObtainStyledAttributes2.recycle();
        TypedArray typedArrayObtainStyledAttributes3 = context.obtainStyledAttributes(attributeSet, sScreenReaderFocusable);
        if (typedArrayObtainStyledAttributes3.hasValue(0)) {
            q0.LJJI(view, typedArrayObtainStyledAttributes3.getBoolean(0, false));
        }
        typedArrayObtainStyledAttributes3.recycle();
    }

    private void checkOnClickListener(final View view, AttributeSet attributeSet) {
        Context context = view.getContext();
        if ((context instanceof ContextWrapper) && view.hasOnClickListeners()) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, sOnClickAttrs);
            final String strCe = C128000fM.Ce(typedArrayObtainStyledAttributes, 0);
            if (strCe != null) {
                C128000fM.L7(new View.OnClickListener(view, strCe) { // from class: X.004r
                    public final View LL;
                    public final String LLJJIJI;
                    public Method LLJJIJIIJIL;
                    public Context LLJJIJIL;

                    {
                        this.LL = view;
                        this.LLJJIJI = strCe;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
                        String strLIZIZ;
                        Method method;
                        if (this.LLJJIJIIJIL == null) {
                            for (Context context2 = this.LL.getContext(); context2 != null; context2 = ((ContextWrapper) context2).getBaseContext()) {
                                try {
                                    if (!context2.isRestricted() && (method = context2.getClass().getMethod(this.LLJJIJI, View.class)) != null) {
                                        this.LLJJIJIIJIL = method;
                                        this.LLJJIJIL = context2;
                                    }
                                } catch (NoSuchMethodException unused) {
                                }
                                if (!(context2 instanceof ContextWrapper)) {
                                    break;
                                }
                            }
                            int id = this.LL.getId();
                            if (id == -1) {
                                strLIZIZ = "";
                            } else {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append(" with id '");
                                sbLIZ.append(this.LL.getContext().getResources().getResourceEntryName(id));
                                sbLIZ.append("'");
                                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                            }
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("Could not find method ");
                            sbLIZ2.append(this.LLJJIJI);
                            sbLIZ2.append("(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
                            sbLIZ2.append(this.LL.getClass());
                            sbLIZ2.append(strLIZIZ);
                            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
                        }
                        try {
                            this.LLJJIJIIJIL.invoke(this.LLJJIJIL, view2);
                        } catch (IllegalAccessException e) {
                            throw new IllegalStateException("Could not execute non-public method for android:onClick", e);
                        } catch (InvocationTargetException e2) {
                            throw new IllegalStateException("Could not execute method for android:onClick", e2);
                        }
                    }
                }, view);
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    private View createViewByPrefix(Context context, String str, String str2) throws NoSuchMethodException, SecurityException {
        String strLIZIZ;
        C00XF<String, Constructor<? extends View>> c00xf = sConstructorMap;
        Constructor<? extends View> constructor = c00xf.get(str);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append(str);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                strLIZIZ = str;
            }
            constructor = Class.forName(strLIZIZ, false, context.getClassLoader()).asSubclass(View.class).getConstructor(sConstructorSignature);
            c00xf.put(str, constructor);
        }
        constructor.setAccessible(true);
        return constructor.newInstance(this.mConstructorArgs);
    }

    private View createViewFromTag(Context context, String str, AttributeSet attributeSet) {
        if (str.equals("view")) {
            str = attributeSet.getAttributeValue(null, "class");
        }
        try {
            Object[] objArr = this.mConstructorArgs;
            objArr[0] = context;
            objArr[1] = attributeSet;
            if (-1 != str.indexOf(46)) {
                return createViewByPrefix(context, str, null);
            }
            int i = 0;
            while (true) {
                String[] strArr = sClassPrefixList;
                if (i >= strArr.length) {
                    return null;
                }
                View viewCreateViewByPrefix = createViewByPrefix(context, str, strArr[i]);
                if (viewCreateViewByPrefix != null) {
                    return viewCreateViewByPrefix;
                }
                i++;
            }
        } catch (Exception unused) {
            return null;
        } finally {
            Object[] objArr2 = this.mConstructorArgs;
            objArr2[0] = null;
            objArr2[1] = null;
        }
    }

    public static Context themifyContext(Context context, AttributeSet attributeSet, boolean z, boolean z2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.ss.android.ugc.aweme.app.R.styleable.View, 0, 0);
        int resourceId = z ? typedArrayObtainStyledAttributes.getResourceId(com.ss.android.ugc.aweme.app.R.styleable.View_android_theme, 0) : 0;
        if (z2 && resourceId == 0) {
            resourceId = typedArrayObtainStyledAttributes.getResourceId(com.ss.android.ugc.aweme.app.R.styleable.View_theme, 0);
        }
        typedArrayObtainStyledAttributes.recycle();
        return (resourceId == 0 || ((context instanceof C01H3) && ((C01H3) context).LL == resourceId)) ? context : new C01H3(context, resourceId);
    }

    private void verifyNotNull(View view, String str) {
        if (view != null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getClass().getName());
        sbLIZ.append(" asked to inflate view for <");
        sbLIZ.append(str);
        sbLIZ.append(">, but returned null");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public C01VM createAutoCompleteTextView(Context context, AttributeSet attributeSet) {
        return new C01VM(context, attributeSet);
    }

    public C01V8 createButton(Context context, AttributeSet attributeSet) {
        return new C01V8(context, attributeSet);
    }

    public C01V9 createCheckBox(Context context, AttributeSet attributeSet) {
        return new C01V9(context, attributeSet);
    }

    public C01VO createCheckedTextView(Context context, AttributeSet attributeSet) {
        return new C01VO(context, attributeSet);
    }

    public C01VA createEditText(Context context, AttributeSet attributeSet) {
        return new C01VA(context, attributeSet);
    }

    public C0170006c createImageButton(Context context, AttributeSet attributeSet) {
        return new C0170006c(context, attributeSet);
    }

    public AppCompatImageView createImageView(Context context, AttributeSet attributeSet) {
        return new AppCompatImageView(context, attributeSet);
    }

    public C01VZ createMultiAutoCompleteTextView(Context context, AttributeSet attributeSet) {
        return new C01VZ(context, attributeSet);
    }

    public q createRadioButton(Context context, AttributeSet attributeSet) {
        return new q(context, attributeSet);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.006n] */
    public C0181006n createRatingBar(final Context context, final AttributeSet attributeSet) {
        return new RatingBar(context, attributeSet) { // from class: X.006n
            public final C0178006k LL;

            {
                C128000fM.s3(getContext());
                C0178006k c0178006k = new C0178006k(this);
                this.LL = c0178006k;
                c0178006k.LIZ(attributeSet, 2131108375);
            }

            @Override // android.widget.RatingBar, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
            public final synchronized void onMeasure(int i, int i2) {
                super.onMeasure(i, i2);
                Bitmap bitmap = this.LL.LIZIZ;
                if (bitmap != null) {
                    setMeasuredDimension(View.resolveSizeAndState(bitmap.getWidth() * getNumStars(), i, 0), getMeasuredHeight());
                }
            }
        };
    }

    public C005S createSeekBar(Context context, AttributeSet attributeSet) {
        return new C005S(context, attributeSet);
    }

    public C0142005a createSpinner(Context context, AttributeSet attributeSet) {
        return new C0142005a(context, attributeSet);
    }

    public AppCompatTextView createTextView(Context context, AttributeSet attributeSet) {
        return new AppCompatTextView(context, attributeSet);
    }

    public C337201Vg createToggleButton(Context context, AttributeSet attributeSet) {
        return new C337201Vg(context, attributeSet);
    }

    public View createView(Context context, String str, AttributeSet attributeSet) {
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.view.View r3, java.lang.String r4, android.content.Context r5, android.util.AttributeSet r6, boolean r7, boolean r8, boolean r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0134004s.createView(android.view.View, java.lang.String, android.content.Context, android.util.AttributeSet, boolean, boolean, boolean, boolean):android.view.View");
    }
}
