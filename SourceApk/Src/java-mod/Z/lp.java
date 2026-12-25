package Z;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.IOException;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class lp {
    public final Context a;
    public final RecyclerView b;
    public final int d;
    public final boolean e;
    public final int f;
    public final int g;
    public final float h;
    public ViewGroup i;
    public mp j;
    public LinearLayout k;
    public TextView l;
    public ep m;
    public kp n;
    public Object o;
    public ip p;
    public ViewTreeObserver.OnPreDrawListener q;
    public boolean r;
    public float u;
    public float v;
    public boolean w;
    public final LinkedHashMap c = new LinkedHashMap();
    public int s = 0;
    public boolean t = false;
    public long x = -1;
    public int y = -1;
    public int z = -1;
    public int A = -1;
    public int B = 0;
    public int C = Integer.MIN_VALUE;

    public lp(Context context, RecyclerView recyclerView) {
        RecyclerView recyclerView2;
        this.a = context;
        this.b = recyclerView;
        int iA = fl.a(recyclerView);
        this.f = iA;
        if (recyclerView == null) {
            recyclerView2 = recyclerView;
        } else {
            Rect rect = new Rect();
            if (!recyclerView.getGlobalVisibleRect(rect) || rect.width() <= 0) {
                recyclerView2 = recyclerView;
            } else {
                float f = recyclerView.getResources().getDisplayMetrics().density;
                int iRound = rect.bottom - Math.round(24.0f * f);
                int iRound2 = Math.round(rect.width() * 0.95f);
                int iRound3 = Math.round(32.0f * f);
                int iRound4 = Math.round(f * 160.0f);
                View rootView = recyclerView.getRootView();
                Object parent = recyclerView.getParent();
                View view = parent instanceof View ? (View) parent : null;
                int i = 0;
                while (i < 6 && view != null && view != rootView) {
                    if (view instanceof ViewGroup) {
                        recyclerView2 = recyclerView;
                        int iA2 = fl.a((ViewGroup) view, recyclerView2, iRound, iRound2, iRound3, iRound4);
                        if (iA2 != 0) {
                            iA = iA2;
                            break;
                        }
                    } else {
                        recyclerView2 = recyclerView;
                    }
                    Object parent2 = view.getParent();
                    view = parent2 instanceof View ? (View) parent2 : null;
                    i++;
                    recyclerView = recyclerView2;
                }
                recyclerView2 = recyclerView;
            }
        }
        this.g = iA;
        this.e = (((double) Color.blue(iA)) * 0.114d) + ((((double) Color.green(iA)) * 0.587d) + (((double) Color.red(iA)) * 0.299d)) < 128.0d;
        ac acVarA = ac.a();
        this.d = (acVarA == null || !acVarA.g()) ? -185258 : zh.a();
        this.h = ViewConfiguration.get(recyclerView2.getContext()).getScaledTouchSlop();
    }

    public final LinearLayout a(Context context) {
        WindowInsets rootWindowInsets;
        int iMax = Math.max(1, hi.a(context, 1.0f));
        int iA = (int) vo.a(context, 1, 6.0f);
        int iA2 = (int) vo.a(context, 1, 8.0f);
        int iA3 = (int) vo.a(context, 1, 10.0f);
        int iA4 = (int) vo.a(context, 1, 12.0f);
        int iA5 = (int) vo.a(context, 1, 44.0f);
        int iA6 = (int) vo.a(context, 1, 68.0f);
        ViewGroup viewGroup = this.i;
        int systemWindowInsetBottom = (viewGroup == null || (rootWindowInsets = viewGroup.getRootWindowInsets()) == null) ? 0 : Build.VERSION.SDK_INT >= 30 ? rootWindowInsets.getInsets(WindowInsets.Type.navigationBars()).bottom : rootWindowInsets.getSystemWindowInsetBottom();
        Typeface typefaceA = ep.a(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundColor(this.g);
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        linearLayout.setElevation((int) TypedValue.applyDimension(1, 8.0f, context.getResources().getDisplayMetrics()));
        View view = new View(context);
        view.setBackgroundColor(this.e ? 536870911 : -986896);
        linearLayout.addView(view, new LinearLayout.LayoutParams(-1, iMax));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setPadding(iA4, iA2, iA4, systemWindowInsetBottom + iA2);
        TextView textView = new TextView(context);
        textView.setText(k7.a(StringFogRuntime.decrypt("F6Fa3fMaGyXKmTeE2Kn0MZVZnDcSESSPbmUj00jL/62eW4wN4OLIRUHNFjWNCPsi", "BwT5pV9T1LqGKHN1", "aes"), StringFogRuntime.decrypt("U3WwI5sjZikb7+EHxGvAfQICSNrF3vqRS+JtlIucl4I=", "KTmr2rGUK6HOTuk7", "aes")));
        textView.setTextSize(2, 16.0f);
        textView.setTypeface(typefaceA);
        textView.setIncludeFontPadding(false);
        textView.setTextColor(this.e ? -1 : -16777216);
        textView.setGravity(17);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setPadding(iA3, 0, iA3, 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(this.e ? -13882324 : -657931);
        float f = iA6;
        gradientDrawable.setCornerRadius(f);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(-1);
        gradientDrawable2.setCornerRadius(f);
        textView.setBackground(new RippleDrawable(ColorStateList.valueOf(this.e ? 587202559 : 402653184), gradientDrawable, gradientDrawable2));
        textView.setOnClickListener(new View.OnClickListener() { // from class: Z.lp$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.a(view2);
            }
        });
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, iA5, 1.0f);
        layoutParams.setMarginEnd(iA);
        linearLayout2.addView(textView, layoutParams);
        TextView textView2 = new TextView(context);
        this.l = textView2;
        textView2.setText(k7.a(StringFogRuntime.decrypt("P/BvK2aeDhhDomtGeqFbAnKbk81rjLpM1UUxmz60bMosxG6yqupiDzbWiz10/Hgl", "Yr3YyXOLDbwYtG8r", "aes"), StringFogRuntime.decrypt("ufXA3ZuHDa/Q4saEbfKSRZp2V3zTjPiMVLr9wOLMXuY7mMU8eoLiau/jKQMbfVHP", "OWPnMcnEUJRPM4Ux", "aes")));
        this.l.setTextSize(2, 16.0f);
        this.l.setTypeface(typefaceA);
        this.l.setIncludeFontPadding(false);
        this.l.setTextColor(-1);
        this.l.setGravity(17);
        this.l.setSingleLine(true);
        this.l.setEllipsize(truncateAt);
        this.l.setPadding(iA3, 0, iA3, 0);
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setColor(this.d);
        gradientDrawable3.setCornerRadius(f);
        GradientDrawable gradientDrawable4 = new GradientDrawable();
        gradientDrawable4.setColor(-1);
        gradientDrawable4.setCornerRadius(f);
        this.l.setBackground(new RippleDrawable(ColorStateList.valueOf(872415231), gradientDrawable3, gradientDrawable4));
        this.l.setOnClickListener(new View.OnClickListener() { // from class: Z.lp$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.b(view2);
            }
        });
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, iA5, 1.0f);
        layoutParams2.setMarginStart(iA);
        linearLayout2.addView(this.l, layoutParams2);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -2, 80));
        linearLayout.setAlpha(0.0f);
        linearLayout.setTranslationY((int) vo.a(context, 1, 48.0f));
        linearLayout.animate().alpha(1.0f).translationY(0.0f).setDuration(180L).setInterpolator(new DecelerateInterpolator()).start();
        return linearLayout;
    }

    public final Object a() {
        return Proxy.newProxyInstance(np.e.getClassLoader(), new Class[]{np.e}, new InvocationHandler() { // from class: Z.lp$$ExternalSyntheticLambda2
            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj, Method method, Object[] objArr) {
                return this.f$0.a(obj, method, objArr);
            }
        });
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.Object r8, java.lang.reflect.Method r9, java.lang.Object[] r10) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.lp.a(java.lang.Object, java.lang.reflect.Method, java.lang.Object[]):java.lang.Object");
    }

    public final /* synthetic */ void a(View view) {
        a(true);
    }

    public final void a(List list, String str) {
        this.m = null;
        this.c.clear();
        a(false);
        fl.a(this.a, list, str);
    }

    public final void a(boolean z) {
        Method method;
        if (this.t) {
            return;
        }
        this.t = true;
        if (np.a == this) {
            np.a = null;
        }
        ep epVar = this.m;
        if (epVar != null) {
            this.m = null;
            epVar.k = true;
            epVar.a();
            if (epVar.b.j()) {
                epVar.b.c((Runnable) null);
            }
        }
        try {
            this.b.setNestedScrollingEnabled(this.r);
            if (this.n != null) {
                this.b.getOverlay().remove(this.n);
                this.n = null;
            }
            Object obj = this.o;
            if (obj != null && (method = np.d) != null) {
                method.invoke(this.b, obj);
                this.o = null;
            }
            ip ipVar = this.p;
            if (ipVar != null) {
                this.b.removeOnAttachStateChangeListener(ipVar);
                this.p = null;
            }
            if (this.q != null) {
                ViewTreeObserver viewTreeObserver = this.b.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(this.q);
                }
                this.q = null;
            }
            this.b.invalidate();
        } catch (Throwable th) {
        }
        mp mpVar = this.j;
        if (mpVar != null) {
            this.j = null;
            this.k = null;
            ViewParent parent = mpVar.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(mpVar);
            }
        }
        if (z) {
            Iterator it = this.c.values().iterator();
            while (it.hasNext()) {
                ((hp) it.next()).d.a();
            }
        }
        this.c.clear();
    }

    public final boolean a(RecyclerView.ViewHolder viewHolder, Comment comment) throws IOException {
        View rootView = this.b.getRootView();
        if (!(rootView instanceof ViewGroup)) {
            return false;
        }
        this.i = (ViewGroup) rootView;
        try {
            np.b();
            ViewGroup viewGroup = this.i;
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                if (StringFogRuntime.decrypt("x7W2Yqwh/VGYT2E4QED0r7cmSOLsu95/at65ITCqaSNoD67sswEJcrmQAVcoi0fF", "lSOoV4YMmN0hJB9K", "aes").equals(viewGroup.getChildAt(childCount).getTag())) {
                    viewGroup.removeViewAt(childCount);
                }
            }
            if (!b(viewHolder, comment)) {
                return false;
            }
            this.r = this.b.isNestedScrollingEnabled();
            this.b.setNestedScrollingEnabled(false);
            Context context = this.b.getContext();
            float f = context.getResources().getDisplayMetrics().density;
            float f2 = 4.0f * f;
            float f3 = 2.0f * f;
            float f4 = 16.0f * f;
            float f5 = 8.0f * f;
            float f6 = 34.0f * f;
            Paint paint = new Paint(1);
            Paint.Style style = Paint.Style.FILL;
            paint.setStyle(style);
            paint.setColor(this.e ? 385875967 : 234881024);
            Paint paint2 = new Paint(1);
            paint2.setStyle(style);
            paint2.setColor(this.e ? -14277082 : -921103);
            Paint paint3 = new Paint(1);
            paint3.setStyle(style);
            paint3.setColor(-1);
            Bitmap bitmapA = hi.a(context, StringFogRuntime.decrypt("MUIYf1YWFnKD1rREKBQiM7ZMz0Qo8Yf/aXlMp6376Bs=", "6mhKdgtbjbrWh9FR", "aes"));
            Paint paint4 = new Paint(3);
            paint4.setColorFilter(new PorterDuffColorFilter(this.d, PorterDuff.Mode.SRC_IN));
            Paint paint5 = new Paint(1);
            paint5.setStyle(style);
            paint5.setColor(this.d);
            Paint paint6 = new Paint(1);
            paint6.setStyle(Paint.Style.STROKE);
            paint6.setStrokeWidth(1.9f * f);
            paint6.setStrokeCap(Paint.Cap.ROUND);
            paint6.setStrokeJoin(Paint.Join.ROUND);
            paint6.setColor(-1);
            Path path = new Path();
            this.n = new kp(this, new RectF(), f2, f3, f4, paint, f5, new Rect(), f, this.b.getLayoutDirection() == 1, f6, f3, paint2, bitmapA, paint3, new RectF(), paint4, paint5, path, paint6);
            e();
            this.b.getOverlay().add(this.n);
            Object objA = a();
            this.o = objA;
            try {
                np.c.invoke(this.b, objA);
                ip ipVar = new ip(this);
                this.p = ipVar;
                this.b.addOnAttachStateChangeListener(ipVar);
                this.q = new ViewTreeObserver.OnPreDrawListener() { // from class: Z.lp$$ExternalSyntheticLambda5
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        return this.f$0.b();
                    }
                };
                this.b.getViewTreeObserver().addOnPreDrawListener(this.q);
                Context context2 = this.b.getContext();
                this.k = a(context2);
                mp mpVar = new mp(context2, this.b, this.k);
                this.j = mpVar;
                mpVar.addView(this.k);
                this.i.addView(this.j, new ViewGroup.LayoutParams(-1, -1));
                this.j.bringToFront();
                this.j.requestFocus();
                f();
                e();
                kp kpVar = this.n;
                if (kpVar != null) {
                    kpVar.invalidateSelf();
                }
                this.b.invalidate();
                return true;
            } catch (Throwable th) {
                String strDecrypt = StringFogRuntime.decrypt("OwQQe8YvyYzoXAtVrIxXMz6IW0CE+LFxkljNoBTGR3Yv35BR/2beO+NDSXrcQXiUmYJ5ldcUPkUrYCJgcY93Vw==", "WBp3DqBlgGhCY67n", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th);
                return false;
            }
        } catch (Throwable th2) {
            String strDecrypt2 = StringFogRuntime.decrypt("Zc0iWktHxYPN4U4mVUkYWnb/Vd5/WRRp2FPPxCupN9N4q/4VkeOLT8F0Y/6vgfojOIor1kbendcEd2R53iiVVg==", "q3CG3RRXdRO3QrfW", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt2), th2);
            return false;
        }
    }

    public final /* synthetic */ void b(View view) {
        d();
    }

    public final boolean b() {
        if (!this.t && this.n != null) {
            int width = this.b.getWidth();
            int height = this.b.getHeight();
            int childCount = this.b.getChildCount();
            View childAt = childCount > 0 ? this.b.getChildAt(0) : null;
            int iIdentityHashCode = System.identityHashCode(childAt);
            int top = childAt != null ? childAt.getTop() : Integer.MIN_VALUE;
            boolean z = (width == this.y && height == this.z) ? false : true;
            if (z || childCount != this.A || iIdentityHashCode != this.B || top != this.C) {
                if (z) {
                    e();
                }
                this.A = childCount;
                this.B = iIdentityHashCode;
                this.C = top;
                this.n.invalidateSelf();
            }
        }
        return true;
    }

    public final boolean b(RecyclerView.ViewHolder viewHolder, Comment comment) {
        if (comment == null) {
            return false;
        }
        if (this.c.size() >= 20) {
            fl.b(this.a, k7.a(StringFogRuntime.decrypt("gZJs9SRLWJGn+QLQzzO3Z+2oqhABtuRRS9/aDu7E3ZR6V+X3gdpoZELlUviTgq8Y", "wLsGK4KKpuBkQsQr", "aes"), StringFogRuntime.decrypt("c77+1qQJKtIclMuoN2Hj4WArbCiSEyTImJpzmCy4TbGmfsaXSnK9YWG2Gf7y+IIuhynzY8zRQgNvCZYItDMi/A/+dRipslXn3swWwwLwp4b6lf7mZ/FOgfCSvfDNKroL", "byxVS1rpa5YR8xHY", "aes")));
            return false;
        }
        try {
            com.windukk.mod.hooks.commentimage.c cVarA = fl.a(this.f, viewHolder.itemView);
            int height = 0;
            for (hp hpVar : this.c.values()) {
                if (!hpVar.d.a.isRecycled()) {
                    height += hpVar.d.a.getHeight();
                }
            }
            if (cVarA.a.getHeight() + height > 16384) {
                cVarA.a();
                fl.b(this.a, k7.a(StringFogRuntime.decrypt("/S6aMBla65ly0Q+kllmno9yr32eVn6nXtg3tv6IQ0a5OTyhRHnIzSISiVDCwqTfc", "NrG7qZ3JChA7RjPC", "aes"), StringFogRuntime.decrypt("p3zBJ6lRGaad/RPfe26lum2Aql7GqwM5+SI4dEtKbNpqTwlhU1hUueMyqU6ht5ROjgrHymuXsmd59FE9LsFcyeTN3XM6lzXRlfZw7EG5DxMrDdD1swN5q7956+Io+p5m", "dtTdcenvkgDWLWNH", "aes")));
                return false;
            }
            String strA = fl.a(comment);
            int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
            if (bindingAdapterPosition == -1 && (bindingAdapterPosition = viewHolder.getLayoutPosition()) == -1) {
                bindingAdapterPosition = Integer.MAX_VALUE;
            }
            String cid = comment.getCid();
            int i = this.s;
            this.s = i + 1;
            this.c.put(strA, new hp(cid, bindingAdapterPosition, i, cVarA));
            return true;
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("FwXbp+DAmM+QqZDm+1tappsnY5ZIRInWfUPnSftg5d1zgcwm1TX/2HnMY2WF/YY7BN/90SHl9O/B3DYVG1Uvqw==", "JjOY7KP5Tn5hzVIT", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
            return false;
        }
    }

    public final /* synthetic */ void c() {
        mp mpVar;
        this.m = null;
        if (this.t || (mpVar = this.j) == null) {
            return;
        }
        mpVar.requestFocus();
    }

    public final void d() {
        Activity activity;
        Context baseContext;
        String str;
        hp hpVar;
        if (this.t || this.c.isEmpty() || this.m != null) {
            return;
        }
        for (int i = 0; i < this.b.getChildCount(); i++) {
            RecyclerView.ViewHolder childViewHolder = this.b.getChildViewHolder(this.b.getChildAt(i));
            Comment commentA = fl.a(childViewHolder);
            if (commentA != null && (hpVar = (hp) this.c.get(fl.a(commentA))) != null) {
                int bindingAdapterPosition = childViewHolder.getBindingAdapterPosition();
                if (bindingAdapterPosition == -1 && (bindingAdapterPosition = childViewHolder.getLayoutPosition()) == -1) {
                    bindingAdapterPosition = Integer.MAX_VALUE;
                }
                if (bindingAdapterPosition != Integer.MAX_VALUE) {
                    hpVar.c = bindingAdapterPosition;
                }
                if (childViewHolder.itemView.getWidth() > 0 && childViewHolder.itemView.getHeight() > 0) {
                    try {
                        com.windukk.mod.hooks.commentimage.c cVarA = fl.a(this.f, childViewHolder.itemView);
                        hpVar.d.a();
                        hpVar.d = cVarA;
                    } catch (Throwable th) {
                    }
                }
            }
        }
        ArrayList arrayList = new ArrayList(this.c.values());
        Collections.sort(arrayList, new jp());
        final ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i2 = 0;
        final String str2 = null;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            hp hpVar2 = (hp) obj;
            if (!hpVar2.d.a.isRecycled()) {
                arrayList2.add(hpVar2.d);
                if (str2 == null && (str = hpVar2.a) != null && !str.isEmpty()) {
                    str2 = hpVar2.a;
                }
            }
        }
        if (arrayList2.isEmpty()) {
            fl.b(this.a, k7.a(StringFogRuntime.decrypt("TKX2khP2HygD5sBcPUg17APK52n9Ua/Qai6ZjtIbFxgy0UtWkZivEN/XOEA6tqaH", "gdm8faRWXkgXscMG", "aes"), StringFogRuntime.decrypt("CkQrODHIBS180exI9Qnd7jq7TbTjQCwSUQyjIfqHEoZw1p28TPEJYLCMM/F8YgJ5n61CyRQeHYCgN+y3kWrVKZRtgTqm36EEGD21b4FBCZs=", "tCMSKXQe0grCmtCA", "aes")));
            return;
        }
        Context context = this.b.getContext();
        while (context != null) {
            if (context instanceof Activity) {
                activity = (Activity) context;
                break;
            } else if (!(context instanceof ContextWrapper) || (baseContext = ((ContextWrapper) context).getBaseContext()) == context) {
                break;
            } else {
                context = baseContext;
            }
        }
        activity = (Activity) f3.f.get();
        if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
            ep epVar = new ep(activity, arrayList2, new Runnable() { // from class: Z.lp$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.a(arrayList2, str2);
                }
            }, new Runnable() { // from class: Z.lp$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.c();
                }
            });
            if (!epVar.b.g()) {
                epVar = null;
            }
            this.m = epVar;
            if (epVar != null) {
                return;
            }
        }
        this.m = null;
        this.c.clear();
        a(false);
        fl.a(this.a, arrayList2, str2);
    }

    public final void e() {
        if (this.n == null) {
            return;
        }
        int width = this.b.getWidth();
        int height = this.b.getHeight();
        this.y = width;
        this.z = height;
        this.n.setBounds(0, 0, Math.max(0, width), Math.max(0, height));
    }

    public final void f() {
        int size = this.c.size();
        TextView textView = this.l;
        if (textView != null) {
            boolean z = size > 0;
            if (z) {
                this.l.setText(String.format(Locale.getDefault(), k7.a(StringFogRuntime.decrypt("EURoaRBESZTCtK4t/QM9aqwZJDSMoVrqnQ8L8+Y8lnjlyLkafKjCmQDLkn5I5Pqc", "5avxsFkfNsoDBJLS", "aes"), StringFogRuntime.decrypt("3HNKjc4hzIlKYCq/8ySb8IMKuqXL8FTqn7eY+5nqQLJIveBwRKCS4m1De6H6fo7m", "7PXYLVi6H0nPY1p6", "aes")), Integer.valueOf(size)));
            } else {
                textView.setText(k7.a(StringFogRuntime.decrypt("/cZIOAwaF+S9xkVHAEom40UMlsJsFAu/biR/WBZlx3ltdnumsE+JZGPLGEp5ZAYc", "WfxgFaJIEaMZRdaO", "aes"), StringFogRuntime.decrypt("ifpQyEsoyY6UCOUryU5lYPhElZKNoz0kvnOreoa3MV1Lyci8WwqFkwLg/ww9PJ2D", "GWvde8iQc9wlrgDB", "aes")));
            }
            this.l.setEnabled(z);
            this.l.setAlpha(z ? 1.0f : 0.45f);
        }
    }
}
