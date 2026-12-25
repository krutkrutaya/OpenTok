package Z;

/**
 * <b>Semantic alias: AssetUtils</b>
 *
 * Original obfuscated name: Z.
v1
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.base.vm.MentionContainerViewModel;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoVM;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ProfileNavbarNickNameProtocol;
import com.ss.android.ugc.profile.business.ur.ProfileNavbarOtherNicknameProtocol;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoOtherNicknameProtocol;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.hook.HookMethod;
import com.windukk.mod.Main;
import com.windukk.stable.ResourceOverlay;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.IntUnaryOperator;
import java.util.function.Supplier;
import ni.shikatu.kotlin.collections.MapsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class v1 {
    public static final AtomicInteger A;
    public static volatile String B;
    public static volatile Throwable C;
    public static final String[] a;
    public static final String b;
    public static final ConcurrentHashMap c;
    public static final d2 d;
    public static final ConcurrentHashMap e;
    public static final ConcurrentHashMap f;
    public static final ConcurrentHashMap g;
    public static final ConcurrentHashMap h;
    public static final ConcurrentHashMap i;
    public static final ConcurrentHashMap j;
    public static final Map k;
    public static final Map l;
    public static final Map m;
    public static final AtomicInteger n;
    public static final ConcurrentHashMap o;
    public static final AtomicBoolean p;
    public static final AtomicBoolean q;
    public static final AtomicBoolean r;
    public static final AtomicBoolean s;
    public static volatile ScheduledExecutorService t;
    public static final ThreadLocal u;
    public static final ThreadLocal v;
    public static volatile String w;
    public static volatile String x;
    public static volatile Method y;
    public static final AtomicInteger z;

    static {
        StringFogRuntime.decrypt("x1w92VWCtcSyv5GiBaUDMnLooOraNN8Vhr2A/D6UVfE=", "Hrn2fL4kTkEB7fHg", "aes");
        StringFogRuntime.decrypt("GMEFBM2Qgo9LXl6LPnCkJTBvjRLp0XYug6YKZJmMVNk=", "8C0dTAk7HgI8DzJN", "aes");
        StringFogRuntime.decrypt("9zPv3tmrqWJrO+pkZ08ZHBXtrRJPczx/Xu4JTMgFYwoYDMh0AD6kBwG/ADpiMPYI", "cuxBahQuvBIdVjqH", "aes");
        StringFogRuntime.decrypt("azTG3Z2AMBfM1oMUm2WpKmIlHruxpSirbqCCg80tUOhk+FZy500iWFiGCKQwzVBf", "LHg0mmdURyZbHSJ7", "aes");
        StringFogRuntime.decrypt("K/rBi8x79EG2zGgaooQ6m+pHSipvYSCX/VcySgM3PJE=", "AwOeOAX3ozOU5lkn", "aes");
        StringFogRuntime.decrypt("64mPkzahkuM+45mjL2s8iOMNJlKoS/jMajvwkiiBl+s=", "6uwFl40bQbSdPu6e", "aes");
        StringFogRuntime.decrypt("EDV/IOOZR2YEaUI7NI5p+xj5Z5ithOlPHruXFUvCidU=", "oA8Tt7MBIGX2dT4M", "aes");
        StringFogRuntime.decrypt("ZKcGXSNSHDUi5O+mG0Q71ZnshuNyXTsSpmXehyKZWoAbZ/V2lnHzgMFvvrwIht3KhCgIgUXWgLMnSWGMaLHsDA==", "ErbzrDHg4BzCZ76z", "aes");
        StringFogRuntime.decrypt("bP+DO/9hQMOhkarwUtFsO8sqzV59VAOtz9BWxR5DwEkXDxON2URvNnB2XkdhQCe8", "d3okJAFlGkNA9XRS", "aes");
        StringFogRuntime.decrypt("uYw2NoQkD2MBvJm1642MztYkvQr9skD3/BYhRsSRfz2W0OmFCtOroPnKaougl8+9", "S445SJbQyoqrPzfA", "aes");
        StringFogRuntime.decrypt("zq7mfpG4NZ8ACFolkbol19GO8N4sSdjGPvRzmf4+i5f3RwZefPB6iYY5Hl9OMThCiNiEcL2VRpfFEZsZyMi894GoS4+KJYzCj9AL3Ex0GCCMwva5JDuHoacIoqzb2g3J", "K9OZ6rGWAmW1ynrv", "aes");
        b = zm.b(StringFogRuntime.decrypt("3I+TvGhnFFr6ibujBOc7F5cSYVCjpJE7Uik96pg/8sU=", "dpzWpaI8mj6l1E3e", "aes"));
        a = new String[0];
        c = new ConcurrentHashMap();
        e = new ConcurrentHashMap();
        d = new d2(4194304);
        f = new ConcurrentHashMap();
        g = new ConcurrentHashMap();
        h = new ConcurrentHashMap();
        i = new ConcurrentHashMap();
        j = new ConcurrentHashMap();
        o = new ConcurrentHashMap();
        k = Collections.synchronizedMap(new WeakHashMap());
        l = Collections.synchronizedMap(new WeakHashMap());
        m = Collections.synchronizedMap(new WeakHashMap());
        Collections.synchronizedMap(new WeakHashMap());
        n = new AtomicInteger(1);
        p = new AtomicBoolean(false);
        q = new AtomicBoolean(false);
        r = new AtomicBoolean(false);
        s = new AtomicBoolean(false);
        u = new ThreadLocal();
        v = ThreadLocal.withInitial(new Supplier() { // from class: Z.v1$$ExternalSyntheticLambda0
            @Override // java.util.function.Supplier
            public final Object get() {
                return v1.j();
            }
        });
        z = new AtomicInteger(0);
        A = new AtomicInteger(0);
    }

    public static /* synthetic */ int a(int i2) {
        if (i2 > 0) {
            return i2 - 1;
        }
        return 0;
    }

    public static ae a(Object obj) {
        if (obj == null) {
            return null;
        }
        try {
            Object objB = b(obj);
            if (objB != null) {
                Object objInvoke = se.a(objB.getClass(), StringFogRuntime.decrypt("ZRd5HWUTINTPqm2esdyHXZC3/EOTTzFUQyD8TXu56bo8rh2SgkZFy81byqkw85Iq", "DYiJKjxOa2i3v0X1", "aes"), new Class[0]).invoke(objB, null);
                if (objInvoke instanceof UserProfileInfo) {
                    UserProfileInfo userProfileInfo = (UserProfileInfo) objInvoke;
                    String uid = userProfileInfo.getUid();
                    if (!TextUtils.isEmpty(uid) && c(uid) != null) {
                        return new ae(uid, a((CharSequence) userProfileInfo.getNickname()), d(uid));
                    }
                }
            }
        } catch (Throwable th) {
        }
        String str = w;
        if (TextUtils.isEmpty(str) || c(str) == null) {
            return null;
        }
        return new ae(str, x, d(str));
    }

    public static w0 a(final String str, boolean z2) {
        return z2 ? (w0) t.a(new Callable() { // from class: Z.v1$$ExternalSyntheticLambda6
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return x0.a(v1.b, str);
            }
        }) : x0.a(b, str);
    }

    public static w1 a(TextView textView, Spanned spanned, MotionEvent motionEvent) {
        int iWidth;
        Layout layout = textView.getLayout();
        if (layout == null) {
            return null;
        }
        float x2 = (motionEvent.getX() - textView.getTotalPaddingLeft()) + textView.getScrollX();
        float y2 = (motionEvent.getY() - textView.getTotalPaddingTop()) + textView.getScrollY();
        if (x2 >= 0.0f && y2 >= 0.0f) {
            w1[] w1VarArr = (w1[]) spanned.getSpans(0, spanned.length(), w1.class);
            if (w1VarArr != null && w1VarArr.length != 0) {
                int scaledTouchSlop = ViewConfiguration.get(textView.getContext()).getScaledTouchSlop();
                for (w1 w1Var : w1VarArr) {
                    if (w1Var != null) {
                        int spanStart = spanned.getSpanStart(w1Var);
                        int spanEnd = spanned.getSpanEnd(w1Var);
                        if (spanStart >= 0 && spanEnd > spanStart) {
                            int lineForOffset = layout.getLineForOffset(spanStart);
                            float lineTop = layout.getLineTop(lineForOffset) - scaledTouchSlop;
                            float lineBottom = layout.getLineBottom(lineForOffset) + scaledTouchSlop;
                            if (y2 >= lineTop && y2 <= lineBottom) {
                                float fMin = Math.min(layout.getPrimaryHorizontal(spanStart), layout.getPrimaryHorizontal(spanEnd));
                                float fMax = Math.max(layout.getPrimaryHorizontal(spanStart), layout.getPrimaryHorizontal(spanEnd));
                                BitmapDrawable bitmapDrawable = w1Var.a;
                                if (bitmapDrawable != null && (iWidth = bitmapDrawable.getBounds().width()) > 0) {
                                    float f2 = iWidth;
                                    if (fMax - fMin < f2) {
                                        fMax = fMin + f2;
                                    }
                                }
                                float f3 = scaledTouchSlop;
                                if (x2 >= fMin - f3 && x2 <= fMax + f3) {
                                    return w1Var;
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x02cb A[PHI: r22 r23
  0x02cb: PHI (r22v2 int) = (r22v1 int), (r22v4 int) binds: [B:80:0x029f, B:77:0x0271] A[DONT_GENERATE, DONT_INLINE]
  0x02cb: PHI (r23v2 Z.x1) = (r23v1 Z.x1), (r23v4 Z.x1) binds: [B:80:0x029f, B:77:0x0271] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap a(android.content.Context r24, Z.x1 r25, int r26) {
        /*
            Method dump skipped, instructions count: 972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.v1.a(android.content.Context, Z.x1, int):android.graphics.Bitmap");
    }

    public static Bitmap a(Context context, String str) {
        String strB = a2.b(str);
        ConcurrentHashMap concurrentHashMap = e;
        Bitmap bitmap = (Bitmap) concurrentHashMap.get(strB);
        if (a(bitmap)) {
            return bitmap;
        }
        synchronized (v1.class) {
            Bitmap bitmap2 = (Bitmap) concurrentHashMap.get(strB);
            if (a(bitmap2)) {
                return bitmap2;
            }
            String strSubstring = strB.startsWith(StringFogRuntime.decrypt("dSEzdufBIxHqMUExaYpykzU66oFF2m/XNZQVZxwaUG4=", "CG9ABYCVRDIVvQcy", "aes")) ? strB.substring(StringFogRuntime.decrypt("zt1l4JgeRirdGTxVAxL5nABQ8qmMfA6mpw3rTbfYzEA=", "f0AYqF8wpJ6b1ol9", "aes").length()) : StringFogRuntime.decrypt("c7vKRR4py3VLoWgNW5xsmc8c45jfgu2bLYyQlc+KS0Y=", "idHp7nxGA571sivh", "aes");
            try {
                InputStream inputStreamOpen = ResourceOverlay.open(context, strSubstring);
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen);
                    if (bitmapDecodeStream != null) {
                        concurrentHashMap.put(strB, bitmapDecodeStream);
                    }
                    if (inputStreamOpen != null) {
                        inputStreamOpen.close();
                    }
                    return bitmapDecodeStream;
                } catch (Throwable th) {
                    if (inputStreamOpen != null) {
                        try {
                            inputStreamOpen.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (IOException e2) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("gPu2OMZqbHBV2dLV9eCffxKgk22X7WdN9nPP2Z2ICDqCYDHHcD/cWkhCYg+z0J9LFaOubWjOc7/F/Wv0BA41Iw==", "GiNGXvlAdzcPC0KJ", "aes"), new Object[]{strSubstring, e2}), null);
                return null;
            }
        }
    }

    public static FrameLayout a(Activity activity, x1 x1Var, String str) {
        boolean z2 = activity != null && (activity.getResources().getConfiguration().uiMode & 48) == 32;
        int color = z2 ? Color.parseColor(StringFogRuntime.decrypt("T33oAzpJaEF5zrmW/uORnGJSjcjjGLF8Jt2nF7oVBPU=", "7FPBb1YX61ECthgU", "aes")) : -1;
        int color2 = z2 ? -1 : Color.parseColor(StringFogRuntime.decrypt("GjXgiFstkBd8m5hmH5VIT7bcOoJP/kGt+e5jF6aFYLE=", "dCKiw57zaEFfXjOe", "aes"));
        ac acVarA = ac.a();
        int color3 = (acVarA == null || !acVarA.g()) ? Color.parseColor(StringFogRuntime.decrypt("Xvoo72cIABlWaJ6aPoTXO9FUHu1aHeZ893ksRegAX+A=", "uV8X2WTioVkHo0fe", "aes")) : zh.a();
        FrameLayout frameLayout = new FrameLayout(activity);
        int iApplyDimension = (int) TypedValue.applyDimension(1, 14.0f, activity.getResources().getDisplayMetrics());
        int iApplyDimension2 = (int) TypedValue.applyDimension(1, 12.0f, activity.getResources().getDisplayMetrics());
        frameLayout.setPadding(iApplyDimension, iApplyDimension2, iApplyDimension, iApplyDimension2);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(color);
        gradientDrawable.setCornerRadius((int) TypedValue.applyDimension(1, 8.0f, activity.getResources().getDisplayMetrics()));
        frameLayout.setBackground(gradientDrawable);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        ImageView imageView = new ImageView(activity);
        Bitmap bitmapA = a(activity, x1Var, (int) TypedValue.applyDimension(1, 26.0f, activity.getResources().getDisplayMetrics()));
        if (bitmapA != null) {
            imageView.setImageBitmap(bitmapA);
        }
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(-2, -2));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.leftMargin = (int) TypedValue.applyDimension(1, 10.0f, activity.getResources().getDisplayMetrics());
        layoutParams.rightMargin = (int) TypedValue.applyDimension(1, 6.0f, activity.getResources().getDisplayMetrics());
        linearLayout.addView(linearLayout2, layoutParams);
        TextView textView = new TextView(activity);
        String strA = !TextUtils.isEmpty(str) ? str : k7.a(StringFogRuntime.decrypt("Evt+bybCmViuUi2jRrHXDToVIEc5KRH09jVFSgF44EoB2csnOVulnirxqSLr1SGV", "4eGSb9sXqUBtWkwk", "aes"), StringFogRuntime.decrypt("Jyo4PUxy9wm5CfRP1EGEXgxyqNzdCw9Zq6XumWkDrbr+woUgg5SpE6Cmxk9boGmU", "F2XCmZqCnE1aEVKk", "aes"));
        textView.setText((x1Var == null || TextUtils.isEmpty(x1Var.e)) ? (x1Var == null || !x1Var.d) ? String.format(k7.a(StringFogRuntime.decrypt("wxj5S5VOc7KOqWVgAu+c75ayhAPS7td5Io7bqiwDVlk2PzG333FEORiMK5CR7FPY", "T6Fqp6hUtCYGr34v", "aes"), StringFogRuntime.decrypt("5DFXGGQcRIxVWuk9w3yltn0GC10ihrSnwIctraRNc2LDi2++VHm/Fi88JG93+mMJYGDkFcwX/ewb6yutGi4DzSO6YuufxKg9OUe0abJcgTs=", "iupgzDTXIMgZdVFA", "aes")), strA) : String.format(k7.a(StringFogRuntime.decrypt("/kSYrlF/A9BIB+emS8suZ4xEhYFmgF6T0uXIVkGz5cVVKiBHd2ZWaEM1JtInHkw1", "ZXkiS9nKoTKEIwEv", "aes"), StringFogRuntime.decrypt("eqHGvvz1p+L0j5i8hOhJ9zvV3SHEs5ol3PrYciSS/8VVQ2IE5W4gEDYm44mM7p/2GCWF13HK6QcuR2xtK4SHPvMZEMVnklJMMkk96fqprFg=", "w11GP9F7pNs515IT", "aes")), strA) : x1Var.e.replace(StringFogRuntime.decrypt("/WsIYe2kSvHmmDQ3+VDgFYxdc+JxSCyqRXcONDLVSy4=", "AXY7b7KL76P5b31q", "aes"), strA));
        textView.setTextSize(2, 14.0f);
        textView.setLineSpacing(0.0f, 1.0f);
        textView.setTextColor(color2);
        x5.a("agQxa3pKQ/pjW/2yfRxbd6vJokdB4lQl5T4hPtzb580URxhRidSesAvEZKlGo2j2", "Ki2lEe3k8mzR8wGW", "aes", 0, textView);
        linearLayout2.addView(textView);
        TextView textView2 = new TextView(activity);
        textView2.setText(k7.a(StringFogRuntime.decrypt("vOIr9uuUuMwJLTseJC4q7H7/f49+PZwdln7jK5Xi6NfJHW4Xvx14xetz7aVXf/SA", "8Cd2txzZd4nUf2Dh", "aes"), StringFogRuntime.decrypt("nWRxPTGAnHRRPhFTbtlZfKUqhZdi4quG4KbBOAkOSjLJ8tFOZiUQHS2UHIkEcGwP", "qRSynDk2TUb3Vk4z", "aes")));
        textView2.setTextColor(-1);
        textView2.setTextSize(2, 13.0f);
        x5.a("3adwHpEdJx+pekXfkZ3DVj545khEQ984awx9XZtexIGJK6NJ84fcYSS+zeuET0cu", "PmIWb5nG5dIjIf2j", "aes", 0, textView2);
        textView2.setGravity(17);
        textView2.setPadding((int) TypedValue.applyDimension(1, 16.0f, activity.getResources().getDisplayMetrics()), 0, (int) TypedValue.applyDimension(1, 16.0f, activity.getResources().getDisplayMetrics()), 0);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(color3);
        gradientDrawable2.setCornerRadius((int) TypedValue.applyDimension(1, 68.0f, activity.getResources().getDisplayMetrics()));
        textView2.setBackground(gradientDrawable2);
        textView2.setMinHeight((int) TypedValue.applyDimension(1, 32.0f, activity.getResources().getDisplayMetrics()));
        textView2.setOnClickListener(new View.OnClickListener() { // from class: Z.v1$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                v1.a(view);
            }
        });
        linearLayout.addView(textView2, new LinearLayout.LayoutParams(-2, (int) TypedValue.applyDimension(1, 32.0f, activity.getResources().getDisplayMetrics())));
        return frameLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f4  */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.text.SpannableStringBuilder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.CharSequence a(android.widget.TextView r24, java.lang.CharSequence r25) {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.v1.a(android.widget.TextView, java.lang.CharSequence):java.lang.CharSequence");
    }

    public static String a(x1 x1Var) {
        String str = x1Var.e;
        if (str == null) {
            str = "";
        }
        String str2 = x1Var.a + "|" + x1Var.b + "|" + x1Var.c + "|" + x1Var.d + "|" + str;
        ConcurrentHashMap concurrentHashMap = o;
        String str3 = (String) concurrentHashMap.get(str2);
        if (str3 != null) {
            return str3;
        }
        synchronized (v1.class) {
            String str4 = (String) concurrentHashMap.get(str2);
            if (str4 != null) {
                return str4;
            }
            int andIncrement = n.getAndIncrement();
            StringBuilder sb = new StringBuilder(16);
            for (int i2 = 15; i2 >= 0; i2--) {
                sb.append(((andIncrement >> i2) & 1) == 0 ? (char) 8203 : (char) 8204);
            }
            String string = sb.toString();
            o.put(str2, string);
            j.put(string, x1Var);
            return string;
        }
    }

    public static String a(IMConversation iMConversation) {
        List<String> memberIdList;
        if (iMConversation == null || (memberIdList = iMConversation.getMemberIdList()) == null || memberIdList.isEmpty()) {
            return null;
        }
        String strK = k();
        String str = null;
        for (String str2 : memberIdList) {
            if (!TextUtils.isEmpty(str2)) {
                String strTrim = str2.trim();
                if (!strTrim.isEmpty() && (TextUtils.isEmpty(strK) || !TextUtils.equals(strK, strTrim))) {
                    if (str == null) {
                        str = strTrim;
                    } else if (!TextUtils.equals(str, strTrim)) {
                        return null;
                    }
                }
            }
        }
        return str;
    }

    public static String a(CharSequence charSequence) {
        return charSequence == null ? "" : charSequence.toString().replace(StringFogRuntime.decrypt("hgUDG5WEc6KVK9PABQ/h5wP27gH+2gPylCT4japAh+0=", "0qGnGUGIsahXeHWA", "aes"), "").replace("\ufdd0", "").replace(StringFogRuntime.decrypt("rfdkuVdEzPwqJsywmo90ZqirZbK+kU1Bcu6SjLgDVOs=", "9dvHTK6snCo8qUcA", "aes"), "").replace(StringFogRuntime.decrypt("gjgrTpxXLJ6lKW02yuow4TtBOnCbKn9eFO2KOAjS9H8=", "kwg8h57d5omRax2O", "aes"), "").replace(String.valueOf((char) 8203), "").replace(String.valueOf((char) 8204), "").replace(" ￼", "").replace("￼", "").replace((char) 160, ' ').trim();
    }

    public static String a(String str, String str2) {
        x1 x1VarC;
        if (z.get() > 0 || A.get() > 0) {
            CharSequence charSequenceB = b((CharSequence) str2);
            if (charSequenceB != null) {
                return charSequenceB.toString();
            }
            return null;
        }
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str) || (x1VarC = c(str)) == null || a(str2)) {
            return str2;
        }
        a(str2, x1VarC);
        return str2 + "\ufdd0" + (StringFogRuntime.decrypt("iH9F2dekZBoUeUSR82tPBsPwS0KlLMCKuZ7vv3/Tdbo=", "MEPENNYcZR3B5Mil", "aes") + a(x1VarC) + StringFogRuntime.decrypt("lHdbX8rvz5bgGxNPXV0TejEAAQbUIjiUuwuutSSbP3o=", "N8YChlklTVsUcRrQ", "aes"));
    }

    public static /* synthetic */ Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("7zo9//ErIbJAvP3wO8PCWT/oUVhXMfK9lEGWgvsibHWN8gTvhxn35kKzPidLfvt5", "pMT2xU4wYEvG41tI", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    public static void a() {
        if (A.updateAndGet(new IntUnaryOperator() { // from class: Z.v1$$ExternalSyntheticLambda9
            @Override // java.util.function.IntUnaryOperator
            public final int applyAsInt(int i2) {
                return v1.a(i2);
            }
        }) == 0) {
            StringFogRuntime.decrypt("yE0XQRicVmwchof/aqs7Hi8bQG8YQWfP1mqcf2wpunUK0YtykJYVBDa3rxhSTntuzCXpIwB9fJ1HN56EtfGDnw==", "veOyxbQNVolDopjr", "aes");
        }
    }

    public static void a(w7 w7Var, v9 v9Var, i2 i2Var) {
        try {
            HookBridge.hookAllMethods(Class.forName(w7Var.b), v9Var.c[0], new d1(i2Var));
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("PdKm3AMjnV2dJ/5ZAVUFyUR/Lb4pNnpm8PT2St419qwQiZ2UxKkMk5u1FZ8JiaziczIzF50o4Pj6vteZteFR+A==", "sSAS62wzHTK18OpU", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void a(final Activity activity) {
        if (c2.b(activity)) {
            try {
                Dialog dialog = (Dialog) m.remove(activity);
                if (dialog != null) {
                    try {
                        dialog.dismiss();
                    } catch (Throwable th) {
                    }
                }
                final fc fcVarA = on.a(activity);
                fcVarA.x = new Runnable() { // from class: Z.v1$$ExternalSyntheticLambda13
                    @Override // java.lang.Runnable
                    public final void run() {
                        v1.m.remove(activity, fcVarA.b);
                    }
                };
                Map map = m;
                map.put(activity, fcVarA.b);
                if (fcVarA.g()) {
                    return;
                }
                map.remove(activity, fcVarA.b);
            } catch (Throwable th2) {
                String strDecrypt = StringFogRuntime.decrypt("6GPzZMVC9U6z7WkQ234hNFFnMbTZRoJ6TBOBRfHpH7YG7AaX9HMwMl35j92Pee2/", "L0hYaFJunLEpBQda", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th2);
            }
        }
    }

    public static void a(final Activity activity, final FrameLayout frameLayout, View view) {
        if (frameLayout == null) {
            l.remove(activity);
        } else if (frameLayout.getParent() == null || view == null || view.getParent() == null) {
            b(activity, frameLayout);
        } else {
            view.animate().translationY((int) TypedValue.applyDimension(1, 100.0f, view.getContext().getResources().getDisplayMetrics())).alpha(0.0f).setDuration(220L).withEndAction(new Runnable() { // from class: Z.v1$$ExternalSyntheticLambda7
                @Override // java.lang.Runnable
                public final void run() {
                    v1.b(activity, frameLayout);
                }
            }).start();
        }
    }

    public static void a(Context context) {
        String[] strArr;
        if (c.isEmpty() && (strArr = a) != null && strArr.length != 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (String str : strArr) {
                if (!TextUtils.isEmpty(str)) {
                    String strTrim = str.trim();
                    if (!strTrim.isEmpty()) {
                        linkedHashMap.put(strTrim, new x1(strTrim, StringFogRuntime.decrypt("2di9kEddETywBwfRQoO4996OOq+uHOSsa11EOTd/MIoit404Nc6Tg5xagywdWAUz", "MpUMoLhDReKqcvPZ", "aes"), true, false, null, null));
                    }
                }
            }
            if (!linkedHashMap.isEmpty()) {
                a(linkedHashMap);
            }
        }
        if (context == null) {
            return;
        }
        if (p.compareAndSet(false, true)) {
            File fileB = x0.b(context);
            String strA = x0.a(fileB);
            if (TextUtils.isEmpty(strA)) {
                b(context);
            } else {
                LinkedHashMap linkedHashMapB = y0.b(strA);
                if (linkedHashMapB.isEmpty()) {
                    if (fileB.exists()) {
                        fileB.setLastModified(0L);
                    }
                    File file = new File(x0.a(context), StringFogRuntime.decrypt("i6dNR2FucGbd7hDz/9JZkqKrZ39S/8dYQo5SfBK2a44GhHLh2xgPJ1Y0Ft08IZSa", "tQoYVWNFVBzR8ZuV", "aes"));
                    if (file.exists()) {
                        file.setLastModified(0L);
                    }
                    String strDecrypt = StringFogRuntime.decrypt("Wum0xIaLiGaUQ84OCECkj3r+STQ8N2cWcZgpUiY7uQc6pSqX9dRsCYBLHpPXxduYfF+bfIlahT9gfvN129C/Lg==", "hG02jJbXyzVup8RH", "aes");
                    Object obj = g7.a;
                    g7.a(4, String.valueOf(strDecrypt), null);
                    b(context);
                } else {
                    a(linkedHashMapB);
                    if (!x0.a(x0.b(context), new File(x0.a(context), StringFogRuntime.decrypt("i6dNR2FucGbd7hDz/9JZkqKrZ39S/8dYQo5SfBK2a44GhHLh2xgPJ1Y0Ft08IZSa", "tQoYVWNFVBzR8ZuV", "aes")), wn.a(), 3600000L)) {
                        d(context);
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime();
                    ao aoVar = ao.a;
                    ao.a.a(ao.d, dm.a("3RzZTtDgtPfSt4AGuvqtJCqVLeEYE5ARO/55f7SJgBE=", "bXKzEvUz8tqyWSpL", "aes", new StringBuilder(), jElapsedRealtime < 50 ? StringFogRuntime.decrypt("JI4YTXDi4fmuObAVn7Tz/gwTVEm6PT4e8EzETVuDR8E=", "NfLggGjN9m45USNj", "aes") : jElapsedRealtime < 200 ? StringFogRuntime.decrypt("xS1E1T8IZiTcI+qxRYdAoYg77D+hxBXTB4eBmg6Aeag=", "pD6C2LyeSov5c55E", "aes") : jElapsedRealtime < 1000 ? StringFogRuntime.decrypt("wnEFcaHxPqy1CQWSwmhFswaXKw8ZNOSukjgwaWLmUME=", "Gc0n5nr3S8ZF5WP9", "aes") : StringFogRuntime.decrypt("hPRtb5swPOlsoLmcQGxEEG7Ph6kFvF5OlQ6m8j/a3pM=", "JRJJF9BvCOX2TIM6", "aes")), 32);
                    g7.a(4, g7.a(StringFogRuntime.decrypt("/D/AWhe+qAhjXGlIsuxqVj/VJxvgLhuAISYk6TuafdVFg/W/GnRVZ30h/v21bFJyGQx8U9pw2kdJms2n/XXj2g==", "IJRoa9KvFrtWskoZ", "aes"), new Object[]{Integer.valueOf(linkedHashMapB.size())}), null);
                }
            }
        }
        a(context, false, (u1) null);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: Unreachable block: B:65:0x013f
        	at jadx.core.dex.visitors.blocks.BlockProcessor.checkForUnreachableBlocks(BlockProcessor.java:131)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:57)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:49)
        */
    public static void a(android.content.Context r12, java.io.File r13, boolean r14, Z.u1 r15) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.v1.a(android.content.Context, java.io.File, boolean, Z.u1):void");
    }

    public static void a(SpannableStringBuilder spannableStringBuilder, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        int iIndexOf = 0;
        while (true) {
            iIndexOf = spannableStringBuilder.toString().indexOf(str, iIndexOf);
            if (iIndexOf < 0) {
                return;
            } else {
                spannableStringBuilder.replace(iIndexOf, str.length() + iIndexOf, "");
            }
        }
    }

    public static void a(View view) {
        Activity activity;
        Context context = view.getContext();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                activity = context instanceof Activity ? (Activity) context : null;
            } else {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
        }
        if (activity == null) {
            return;
        }
        FrameLayout frameLayout = (FrameLayout) l.get(activity);
        if (frameLayout != null) {
            b(activity, frameLayout);
        }
        b(activity);
    }

    public static void a(View view, k1 k1Var) {
        view.setOnTouchListener(k1Var);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                a(viewGroup.getChildAt(i2), k1Var);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(com.windukk.hook.HookMethod.HookMethodParam r4, int r5) {
        /*
            java.lang.Object[] r0 = r4.args
            int r1 = r0.length
            if (r1 <= r5) goto L5c
            r0 = r0[r5]
            boolean r1 = r0 instanceof java.lang.String
            if (r1 == 0) goto L5c
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r1 = r4.thisObject
            boolean r2 = android.text.TextUtils.isEmpty(r0)
            if (r2 == 0) goto L16
            goto L2d
        L16:
            Z.ae r1 = a(r1)
            if (r1 != 0) goto L1d
            goto L2d
        L1d:
            java.lang.String r2 = r0.toString()
            java.lang.String r1 = r1.a
            java.lang.String r1 = a(r1, r2)
            boolean r3 = android.text.TextUtils.equals(r1, r2)
            if (r3 == 0) goto L2f
        L2d:
            r1 = r0
            goto L40
        L2f:
            android.text.SpannableStringBuilder r3 = new android.text.SpannableStringBuilder
            r3.<init>(r0)
            int r2 = r2.length()
            java.lang.String r1 = r1.substring(r2)
            android.text.SpannableStringBuilder r1 = r3.append(r1)
        L40:
            boolean r2 = r1 instanceof java.lang.String
            if (r2 == 0) goto L52
            r2 = r1
            java.lang.String r2 = (java.lang.String) r2
            boolean r3 = android.text.TextUtils.equals(r2, r0)
            if (r3 != 0) goto L52
            java.lang.Object[] r4 = r4.args
            r4[r5] = r2
            return
        L52:
            if (r1 == r0) goto L5c
            java.lang.Object[] r4 = r4.args
            java.lang.String r0 = r1.toString()
            r4[r5] = r0
        L5c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.v1.a(com.windukk.hook.HookMethod$HookMethodParam, int):void");
    }

    public static void a(Class cls, v9 v9Var) {
        try {
            a(cls, v9Var, new n1());
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("b4WxbXm0f4rSnyni8Qxt4GEWz1bObyXYrc7hHZ+NX2lLFKOP4j5sT/gr+KlyVgRy", "9sNX1iIRVy6jZdHf", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void a(Class cls, v9 v9Var, int i2) {
        try {
            a(cls, v9Var, new s1(i2));
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("Q5qUOjCoJ+GC/kTdzehMrc5Bkx33jXPcbqvf+PT/7WGg0zFhqPhk7iLdJpVNEHlDND17w9BbTrNOV6xM+5Sqdg==", "hak5BqNOiLYrjMol", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void a(Class cls, v9 v9Var, v9 v9Var2, int i2) {
        try {
            a(cls, v9Var, new q1());
            a(cls, v9Var2, new r1(i2));
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("2sU3JVXRuR6AYjG5h+J57fLcyIV9vQiYNRzXee1kGNb6eSHrZZc6/Wql4I1IXcRtw03cXt0mW0ndYYLSTgUrcg==", "l9Gq3MzfYOMIjgQp", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void a(Class cls, v9 v9Var, HookMethod hookMethod) {
        for (String str : (String[]) v9Var.c.clone()) {
            try {
                HookBridge.hookAllMethods(cls, str, hookMethod);
            } catch (Throwable th) {
            }
        }
    }

    public static void a(String str, x1 x1Var) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String strA = a((CharSequence) str);
        if (strA.isEmpty()) {
            return;
        }
        g.put(strA, x1Var);
        if (!TextUtils.isEmpty(x1Var.a)) {
            h.put(x1Var.a, strA);
        }
        a(x1Var);
    }

    public static void a(String str, Context context) {
        Bitmap bitmap = null;
        try {
            char[] cArr = x0.a;
            String strA = Main.a(StringFogRuntime.decrypt("/STfK92JgJw9jOZ3y/oS+MryX6gCRY/AfUW3vpvU22E=", "L9GI7WctiW8CGigU", "aes"));
            AtomicBoolean atomicBoolean = t.a;
            StringFogRuntime.decrypt("ctRg6arPyEN+iTeebwoiycU797QDS4IJ/dKCeVeSmOM=", "zYPJ2QcPrqP9U04p", "aes");
            s sVarA = t.a(str, strA, (String) null, 16777216, MapsKt.emptyMap());
            byte[] bArr = sVarA.b;
            String str2 = sVarA.d;
            if (bArr == null || bArr.length == 0) {
                throw new IOException(StringFogRuntime.decrypt("2nvKw2PDDFNetDAyMbfQxSENQs7MBoPxkqHOrxLit05jDIf4Fz/Uy+wH2GdPjGq3", "gfgjYkom4cl2M3KB", "aes"));
            }
            Bitmap bitmapA = w4.a(bArr, 512);
            if (bitmapA == null) {
                throw new IOException(StringFogRuntime.decrypt("KacURFeiP6Em0URof3yNs2sQpjs4Z0JoadVDKtnMM1J1TjohnIJHSOx9AhuD787f", "563O6TElzQyWk3fE", "aes"));
            }
            String strB = a2.b(str2);
            w4.a(x0.a(context, strB), bitmapA);
            if (!TextUtils.equals(strB, str)) {
                a(str, context, strB);
            }
            d2 d2Var = d;
            d2Var.a(str + "|");
            d2Var.a(strB + "|");
            if (a(bitmapA)) {
                bitmapA.recycle();
            }
            i.remove(str);
        } catch (Throwable th) {
            try {
                g7.a(6, g7.a(StringFogRuntime.decrypt("wGlYKo1e47YcGyzmmWyobBW+vZw5IvdAfeWgLt26VBwAQaM7a9CjtcUJAXlX4zb4+au0RoWBZycFaxQzdOwKHQ==", "5sNE5Qt9AuzO3ZDt", "aes"), new Object[]{str}), th);
            } finally {
                if (a((Bitmap) null)) {
                    bitmap.recycle();
                }
                i.remove(str);
            }
        }
    }

    public static void a(String str, Context context, String str2) {
        if (context == null) {
            return;
        }
        String strB = a2.b(str);
        String strB2 = a2.b(str2);
        if (a2.a(strB) && a2.a(strB2) && !TextUtils.equals(strB, strB2)) {
            ConcurrentHashMap concurrentHashMap = f;
            concurrentHashMap.put(strB, strB2);
            char[] cArr = x0.a;
            if (concurrentHashMap == null || concurrentHashMap.isEmpty()) {
                return;
            }
            StringBuilder sb = new StringBuilder();
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                if (!TextUtils.isEmpty((CharSequence) entry.getKey()) && !TextUtils.isEmpty((CharSequence) entry.getValue())) {
                    sb.append((String) entry.getKey()).append('\t').append((String) entry.getValue()).append('\n');
                }
            }
            try {
                x0.a(new File(x0.a(context), StringFogRuntime.decrypt("Pwx9zXzL/Z4Z6S/olkhJiRmXPgKL4jK6rGYazg1hfvHCpkw9pRzJDsYM6GH8eS0V", "nOSqmeMRWbOKOR8s", "aes")), sb.toString());
            } catch (IOException e2) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("dJvZu/SHlrDx56VTZ9Tz9xRzysMXazfkD3wr9V+PrwtKcSUl/hW09urxn8qj0Df1iwXjA3LbXoYaFkjMsMozXg==", "kl0rRsIJGZE5WZHJ", "aes"), new Object[]{e2.getMessage()}), null);
            }
        }
    }

    public static void a(LinkedHashMap linkedHashMap) {
        if (linkedHashMap.isEmpty()) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = c;
        concurrentHashMap.clear();
        concurrentHashMap.putAll(linkedHashMap);
        g.clear();
        h.clear();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (x1 x1Var : linkedHashMap.values()) {
            if (x1Var != null && !TextUtils.isEmpty(x1Var.a) && !TextUtils.isEmpty(x1Var.f)) {
                linkedHashMap2.put(x1Var.a, x1Var.f);
            }
        }
    }

    public static boolean a(ae aeVar, String str) {
        if (!TextUtils.isEmpty(str) && str.charAt(0) != '@') {
            String strA = a((CharSequence) str);
            if (!strA.isEmpty() && strA.indexOf(10) < 0) {
                if (TextUtils.isEmpty(aeVar.b)) {
                    return true;
                }
                String str2 = aeVar.b;
                if (TextUtils.isEmpty(str2) || (!TextUtils.equals(strA, str2) && !strA.startsWith(str2) && !str2.startsWith(strA))) {
                    String str3 = aeVar.c;
                    if (TextUtils.isEmpty(str3) || (!TextUtils.equals(strA, str3) && !strA.startsWith(str3) && !str3.startsWith(strA))) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static boolean a(final Context context, final boolean z2, final u1 u1Var) {
        if (context == null) {
            return false;
        }
        final File fileB = x0.b(context);
        File file = new File(x0.a(context), StringFogRuntime.decrypt("i6dNR2FucGbd7hDz/9JZkqKrZ39S/8dYQo5SfBK2a44GhHLh2xgPJ1Y0Ft08IZSa", "tQoYVWNFVBzR8ZuV", "aes"));
        if ((!z2 && !x0.a(x0.b(context), new File(x0.a(context), StringFogRuntime.decrypt("i6dNR2FucGbd7hDz/9JZkqKrZ39S/8dYQo5SfBK2a44GhHLh2xgPJ1Y0Ft08IZSa", "tQoYVWNFVBzR8ZuV", "aes")), wn.a(), 3600000L)) || !q.compareAndSet(false, true)) {
            return false;
        }
        x0.b(file);
        new Thread(new Runnable() { // from class: Z.v1$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                v1.a(context, fileB, z2, u1Var);
            }
        }, StringFogRuntime.decrypt("o6YbXWpzkhibmO2G5MlpugCp8ptFsYMPYqp6ljjz8Uhh4ZsnHL/4AkntUquOeDrv", "NmK253N81qBHfUYC", "aes")).start();
        return true;
    }

    public static boolean a(Bitmap bitmap) {
        if (bitmap == null) {
            return false;
        }
        try {
            if (!bitmap.isRecycled() && bitmap.getWidth() > 0) {
                if (bitmap.getHeight() > 0) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean a(android.widget.TextView r12, android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.v1.a(android.widget.TextView, android.view.MotionEvent):boolean");
    }

    public static boolean a(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.contains(StringFogRuntime.decrypt("Yf3ijwcqlobTrVe3rtV+6C8fNNUITNWooGCc6KG1/EM=", "aRC4Kbc2JBwKf5iP", "aes")) || str.contains("\ufdd0") || str.contains(StringFogRuntime.decrypt("IIxZhJXt1HnPE007CDpweCbfMNpz23fbNhlcDAU1Y6k=", "jW9Gf5NR4OfjYLN5", "aes"));
    }

    public static CharSequence b(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        String string = charSequence.toString();
        if (TextUtils.isEmpty(string) || !(a(string) || string.contains(" ￼"))) {
            return charSequence;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        a(spannableStringBuilder, StringFogRuntime.decrypt("3nPPIXpLenYDPNA/xeFxptZhMhxrdAdiHD0sy7xPKb8=", "52UBYOQF0WDXSZGH", "aes"));
        int iIndexOf = 0;
        int iIndexOf2 = 0;
        while (true) {
            iIndexOf2 = spannableStringBuilder.toString().indexOf("\ufdd0", iIndexOf2);
            if (iIndexOf2 < 0) {
                break;
            }
            spannableStringBuilder.replace(iIndexOf2, iIndexOf2 + 1, (CharSequence) "");
        }
        while (true) {
            String string2 = spannableStringBuilder.toString();
            iIndexOf = string2.indexOf(StringFogRuntime.decrypt("SRcH8HTtXIIQbbITPmMkIchTMidINvHbYXHY8fsIQu4=", "JqaRlT4MvvQ4iPyU", "aes"), iIndexOf);
            if (iIndexOf < 0) {
                a(spannableStringBuilder, " ￼");
                a(spannableStringBuilder, String.valueOf((char) 65532));
                return spannableStringBuilder;
            }
            int iIndexOf3 = string2.indexOf(StringFogRuntime.decrypt("anojV7XdC0Gs4RGzea2RBqRCZ6RQGRBPXIBSIeXIi1M=", "G8ypC6jfEN251zJR", "aes"), StringFogRuntime.decrypt("YhswFxXRahzcFY38a5nQdWfpmOVVTTF5ChvuGytQNiM=", "6YlLgFVz3Y6HBNOf", "aes").length() + iIndexOf);
            if (iIndexOf3 < 0) {
                spannableStringBuilder.replace(iIndexOf, StringFogRuntime.decrypt("T6ZWRyqW69isnb4aagRnHNfCETz2cctkBefmy75VS4c=", "kvseXNmG9YWECh1c", "aes").length() + iIndexOf, (CharSequence) "");
            } else {
                spannableStringBuilder.replace(iIndexOf, StringFogRuntime.decrypt("Ufq64V1SfQmSzEC+mtWCaARkWYbyvoEX6MH7Yp0Mr4o=", "R2RtLF6alCmvp9ix", "aes").length() + iIndexOf3, (CharSequence) "");
            }
        }
    }

    public static Object b(Object obj) {
        Object objInvoke;
        Class<?> cls = obj.getClass();
        v9 v9Var = ProfileNavbarNickNameProtocol.class.isAssignableFrom(cls) ? na.b : ProfileNavbarOtherNicknameProtocol.class.isAssignableFrom(cls) ? oa.b : ProfileInfoNicknameProtocol.class.isAssignableFrom(cls) ? ka.b : ProfileInfoOtherNicknameProtocol.class.isAssignableFrom(cls) ? la.b : null;
        if (v9Var == null) {
            return null;
        }
        for (String str : (String[]) v9Var.c.clone()) {
            try {
                objInvoke = se.a(obj.getClass(), str, new Class[0]).invoke(obj, null);
            } catch (Throwable th) {
            }
            if (objInvoke != null) {
                return objInvoke;
            }
        }
        return null;
    }

    public static String b(Context context, String str) {
        String strB = a2.b(str);
        if (a2.a(strB)) {
            if (context != null && r.compareAndSet(false, true)) {
                try {
                    for (Map.Entry entry : x0.c(context).entrySet()) {
                        String strB2 = a2.b((String) entry.getKey());
                        String strB3 = a2.b((String) entry.getValue());
                        if (a2.a(strB2) && a2.a(strB3)) {
                            f.put(strB2, strB3);
                        }
                    }
                } catch (Throwable th) {
                    String strDecrypt = StringFogRuntime.decrypt("PeSJl9EsaHmU+0LPVkl7Kfi0E+N05GNrHy3GZQ2FF9sY2bg8IytUwH8ocWH0vhy7P3QhBbwWYl35dZeZ12kFZA==", "LkRyPus2D2TTwPiM", "aes");
                    Object obj = g7.a;
                    g7.a(6, String.valueOf(strDecrypt), th);
                }
            }
            String str2 = (String) f.get(strB);
            if (!TextUtils.isEmpty(str2)) {
                String strB4 = a2.b(str2);
                return a2.a(strB4) ? strB4 : strB;
            }
        }
        return strB;
    }

    public static void b() {
        try {
            v9 v9Var = p7.a;
            Class<?> cls = Class.forName("X.08uM");
            f1 f1Var = new f1();
            for (String str : (String[]) p7.a.c.clone()) {
                HookBridge.hookAllMethods(cls, str, f1Var);
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("W1VYz85ojzSPbVJwz/Hy1Juq4Awy+MUUErbv3iyHJo54aZzHV3udJ1txasau3JbHVqihmnlQufF2JD/kkquuIA==", "lYgtC96YJcINoyof", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void b(final u1 u1Var, final boolean z2, final int i2, final String str) {
        if (u1Var == null) {
            return;
        }
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: Z.v1$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                u1Var.a(z2, i2, str);
            }
        });
    }

    public static void b(final Activity activity) {
        if (c2.b(activity)) {
            cn cnVar = cn.a;
            cn.g = SystemClock.elapsedRealtime();
            activity.runOnUiThread(new Runnable() { // from class: Z.v1$$ExternalSyntheticLambda10
                @Override // java.lang.Runnable
                public final void run() {
                    v1.a(activity);
                }
            });
        }
    }

    public static void b(final Activity activity, x1 x1Var, String str) {
        if (c2.b(activity)) {
            try {
                WindowManager windowManager = activity.getWindowManager();
                View decorView = activity.getWindow() != null ? activity.getWindow().getDecorView() : null;
                if (windowManager != null && decorView != null && decorView.getWindowToken() != null) {
                    Map map = l;
                    FrameLayout frameLayout = (FrameLayout) map.remove(activity);
                    if (frameLayout != null) {
                        b(activity, frameLayout);
                    }
                    final FrameLayout frameLayout2 = new FrameLayout(activity);
                    frameLayout2.setTag(StringFogRuntime.decrypt("Ez6jdwiVB4nsqLm+leNHtave4bEnz+vgTKMqaGlYH7Ca2ipSZltoWSW5akX8vZmg", "WXEOe0oN7Us3xry2", "aes"));
                    frameLayout2.setClipChildren(false);
                    frameLayout2.setClipToPadding(false);
                    frameLayout2.setClickable(false);
                    frameLayout2.setFocusable(false);
                    final FrameLayout frameLayoutA = a(activity, x1Var, str);
                    frameLayoutA.setTag(StringFogRuntime.decrypt("24MO3zK36KPY2tv5RKnrtfVNCmIA5byNCRhgaE5SwV2EfyeV2DWELCLbhYFcqQSD", "LwBU7MmjmHAAuoGD", "aes"));
                    frameLayoutA.setTranslationY((int) TypedValue.applyDimension(1, 100.0f, activity.getResources().getDisplayMetrics()));
                    frameLayoutA.setAlpha(0.0f);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                    layoutParams.gravity = 80;
                    layoutParams.setMargins((int) TypedValue.applyDimension(1, 8.0f, activity.getResources().getDisplayMetrics()), 0, (int) TypedValue.applyDimension(1, 8.0f, activity.getResources().getDisplayMetrics()), 0);
                    frameLayout2.addView(frameLayoutA, layoutParams);
                    WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(-1, -2, 1003, 40, -3);
                    layoutParams2.gravity = 8388691;
                    layoutParams2.token = decorView.getWindowToken();
                    layoutParams2.y = c2.a(activity) + ((int) TypedValue.applyDimension(1, 36.0f, activity.getResources().getDisplayMetrics()));
                    windowManager.addView(frameLayout2, layoutParams2);
                    map.put(activity, frameLayout2);
                    frameLayoutA.animate().translationY(0.0f).alpha(1.0f).setDuration(300L).start();
                    a(frameLayoutA, new k1((int) TypedValue.applyDimension(1, 6.0f, frameLayoutA.getContext().getResources().getDisplayMetrics()), frameLayoutA, (int) TypedValue.applyDimension(1, 28.0f, frameLayoutA.getContext().getResources().getDisplayMetrics()), activity, frameLayout2));
                    frameLayoutA.postDelayed(new Runnable() { // from class: Z.v1$$ExternalSyntheticLambda12
                        @Override // java.lang.Runnable
                        public final void run() {
                            v1.a(activity, frameLayout2, frameLayoutA);
                        }
                    }, 2500L);
                }
            } catch (Throwable th) {
                String strDecrypt = StringFogRuntime.decrypt("K7+KntUNzQEISDG7QXlOlv57ctGM0IggarDjmyzVEjDrAM42b58vSTkbw13ha/Je", "wwAxWcowtOgdL5jO", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th);
            }
        }
    }

    public static void b(Activity activity, FrameLayout frameLayout) {
        WindowManager windowManager;
        l.remove(activity);
        if (frameLayout == null) {
            return;
        }
        if (activity != null) {
            try {
                windowManager = activity.getWindowManager();
            } catch (Throwable th) {
            }
        } else {
            windowManager = null;
        }
        if (windowManager != null) {
            windowManager.removeViewImmediate(frameLayout);
            return;
        }
        try {
            ViewParent parent = frameLayout.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(frameLayout);
            }
        } catch (Throwable th2) {
        }
    }

    public static void b(Context context) {
        String strB = x0.b(context, StringFogRuntime.decrypt("ezBJrYxX4uQJsutHr+l4Q/v3AWw9VR+KuAtRgdqc0cEbMu9vj7TIAzXEC67RCuzvHgP/X2DXEKZhYoMvih8csA==", "S3rDWCjPIUwqc9VL", "aes"));
        if (TextUtils.isEmpty(strB)) {
            return;
        }
        LinkedHashMap linkedHashMapB = y0.b(strB);
        if (linkedHashMapB.isEmpty()) {
            return;
        }
        a(linkedHashMapB);
        try {
            x0.a(x0.b(context), strB);
            x0.b(new File(x0.a(context), StringFogRuntime.decrypt("i6dNR2FucGbd7hDz/9JZkqKrZ39S/8dYQo5SfBK2a44GhHLh2xgPJ1Y0Ft08IZSa", "tQoYVWNFVBzR8ZuV", "aes")));
        } catch (IOException e2) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("sMvDuAeQCcuqFjFBJkMhae0MNMASABhYFwcuMOUzqs2VkRQJPaqEfDF2Mb4yrHM7NpuVnttnIwAsi32vrW9knQ==", "oh1dfENFJVDNXHRb", "aes"), new Object[]{e2.getMessage()}), null);
        }
        d(context);
        g7.a(4, g7.a(StringFogRuntime.decrypt("A80hhs1itfk2VM3Oqt+IeAUJR9N7umSLf/lRhbm1Yk3SFwGl6Enfx+fbkUctKRoCcOigEj2DBE9yyHkk0EUtQg==", "O91rhP86NFDu7hGk", "aes"), new Object[]{Integer.valueOf(linkedHashMapB.size())}), null);
    }

    public static x1 c(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String strTrim = str.trim();
        if (strTrim.isEmpty()) {
            return null;
        }
        return (x1) c.get(strTrim);
    }

    public static void c() {
        b1 b1Var = new b1();
        HookBridge.hookAllMethods(IMConversation.class, StringFogRuntime.decrypt("ndn/ENS3syXIc4/mUdx+DhZXO0P3chNTZ+bZNZxDHpioyKvOJ4JJ9gTYhtgbT9ao", "UxUR4WwuCxLBM1SO", "aes"), b1Var);
        HookBridge.hookAllMethods(IMConversation.class, StringFogRuntime.decrypt("m9/km9hmrCQCHBX72X/yOYl4IYRwgfCEeJ179VymO2I=", "XS92NJy8OSo2uqQW", "aes"), b1Var);
        HookBridge.hookAllMethods(IMConversation.class, StringFogRuntime.decrypt("0fjn6N3baTkNUvHczXjAJVea2oXenmSIfV39k/WE60c=", "qEXxWqK494JPYvi4", "aes"), b1Var);
    }

    public static void c(final Activity activity, final x1 x1Var, final String str) {
        if (c2.b(activity)) {
            activity.runOnUiThread(new Runnable() { // from class: Z.v1$$ExternalSyntheticLambda8
                @Override // java.lang.Runnable
                public final void run() {
                    v1.b(activity, x1Var, str);
                }
            });
        }
    }

    public static void c(final Context context, String str) {
        final String strB = b(context, str);
        if (a2.a(strB)) {
            char[] cArr = x0.a;
            File fileA = x0.a(context);
            char[] cArr2 = x0.c;
            File file = new File(fileA, new String(cArr2));
            char[] cArr3 = x0.a;
            String str2 = strB != null ? strB : "";
            Charset charset = StandardCharsets.UTF_8;
            File file2 = new File(file, r6.a(str2.getBytes(charset)) + new String(cArr3));
            File file3 = new File(new File(x0.a(context), new String(cArr2)), r6.a((strB != null ? strB : "").getBytes(charset)) + new String(x0.b));
            if (x0.a(file2, file3, 21600000L, 1200000L) && i.putIfAbsent(strB, Boolean.TRUE) == null) {
                x0.b(file3);
                Runnable runnable = new Runnable() { // from class: Z.v1$$ExternalSyntheticLambda5
                    @Override // java.lang.Runnable
                    public final void run() {
                        v1.a(strB, context);
                    }
                };
                StringBuilder sbAppend = new StringBuilder().append(StringFogRuntime.decrypt("uU9BAnryV5u9FlWMvu/XfZEWFa4PSNH2UU0YY5s0ONE=", "VEdAVhvZZ6fYG47Y", "aes"));
                String strA = r6.a(strB.getBytes(charset));
                if (strA.length() > 8) {
                    strA = strA.substring(0, 8);
                }
                new Thread(runnable, sbAppend.append(strA).toString()).start();
            }
        }
    }

    public static String d(String str) {
        try {
            Method methodA = y;
            if (methodA == null) {
                v9 v9Var = p7.a;
                v9 v9Var2 = p7.a;
                methodA = v9Var.a(Class.forName("X.08uM"), String.class);
                y = methodA;
            }
            Object objInvoke = methodA.invoke(null, str);
            if (objInvoke instanceof String) {
                return a((CharSequence) objInvoke);
            }
            return null;
        } catch (Throwable th) {
            return null;
        }
    }

    public static void d() {
        try {
            v9 v9Var = k9.a;
            HookBridge.hookAllMethods(Class.forName("com.ss.android.ugc.aweme.im.saas.host.impl.feature.friends.FriendsFeatureImpl"), k9.a.c[0], new e1());
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("Biw8LpRiDigFC/Ph3HxpNxhh6D6lwMB6efcqfQXgj9xbaA4xl65CVhiNfoqo+GmnE+8q7wt+7oUHNDUwbgtFfw==", "wx6VS69RaOPDrcUN", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void d(Context context) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (x1 x1Var : c.values()) {
            if (x1Var != null && a2.a(x1Var.b)) {
                linkedHashSet.add(b(context, x1Var.b));
            }
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (a2.a(str)) {
                c(context, str);
            }
        }
    }

    public static void e() {
        a1 a1Var = new a1();
        HookBridge.hookAllMethods(IMUser.class, StringFogRuntime.decrypt("Ln/8pZzAJYCghRJYBMbGp/Wsy9BBno/qNU3r4Kni/FI=", "4eC3BkYQIzlLDdh5", "aes"), a1Var);
        HookBridge.hookAllMethods(IMUser.class, StringFogRuntime.decrypt("vSbeKBKB6A3rJBhCqQNngX+VeJIlUOoBGwAkSzRcX6n4jIzpke3gWwDMOx/KwAKr", "oU7vxhg3EF5Te53L", "aes"), a1Var);
        HookBridge.hookAllMethods(IMUser.class, StringFogRuntime.decrypt("fk5aV6i7eM9S7zh8s5yFHkK6D7RZ52ZY8Ul7HuQmzfn+oQ8AimKPeOPIWgntsdV1", "DrC5Jb5Zyrdmp4UD", "aes"), a1Var);
        HookBridge.hookAllMethods(IMUser.class, StringFogRuntime.decrypt("QmvsxyYzK6zoUCjwCLDSzOlgkVGpumFQ7XXhynB7Sc4=", "FwZxHgi6FEO9J1YX", "aes"), a1Var);
        HookBridge.hookAllMethods(IMUser.class, StringFogRuntime.decrypt("2Tw5ozby79wJAyg6p6hfngdWf/TMPj/zEaTVYpbm30I=", "HheLlQGnSkWJS96X", "aes"), a1Var);
    }

    public static void f() {
        HookBridge.hookAllMethods(UserProfileInfo.class, StringFogRuntime.decrypt("flTIv9fUH3pdp82ZOgZOZAgfzRTKldJi4D9B7gfVXvk=", "YTmualdLus7NO9Ck", "aes"), new m1());
        a(ProfileNavbarNickNameProtocol.class, na.a);
        a(ProfileNavbarOtherNicknameProtocol.class, oa.a);
        a(ProfileInfoNicknameProtocol.class, ka.a);
        a(ProfileInfoOtherNicknameProtocol.class, la.a);
        a(ProfileNavbarNickNameProtocol.class, na.c, na.d, 2);
        a(ProfileNavbarOtherNicknameProtocol.class, oa.c, oa.d, 1);
        a(ProfileNavbarOtherNicknameProtocol.class, oa.e, 0);
        a(ProfileInfoNicknameProtocol.class, ka.c, 0);
        a(ProfileInfoNicknameProtocol.class, ka.d, 2);
        a(ProfileInfoNicknameProtocol.class, ka.e, 2);
        a(ProfileInfoNicknameProtocol.class, ka.f, 0);
        try {
            a(ProfileInfoNicknameProtocol.class, ka.g, new t1(0));
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("dKW9o2fatm1/UKhhtZQ4YrtczbDGSW2vItmHiegG1CjuV7CKCFLRBWoQVxkeyexmNjCqBpc8MF3tgzaCwEAiFckRFJ9fKBpZyTMQEylZTRU=", "J5mRAP0YEffwurp6", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
        a(ProfileInfoOtherNicknameProtocol.class, la.c, 1);
        try {
            HookBridge.hookAllMethods(Describe.class, StringFogRuntime.decrypt("/8X/NZDjU4ugW81Vxp1kkiMg6KrGLz/c9uuJuShRIsc=", "13IMWO5D35vKggY0", "aes"), new o1());
        } catch (Throwable th2) {
            String strDecrypt2 = StringFogRuntime.decrypt("57tjP2eJ3IEvpTXaYf3C1fq5n1IINd8dKXAS38im1B9IL8usEnruRbWsBf4kN4AKGbR/rnumU5cjWWstelyxNw==", "Qj43jO1SHT1cm2ch", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt2), th2);
        }
        try {
            HookBridge.hookAllMethods(Class.forName(StringFogRuntime.decrypt("mCFOj/AH7sjXCo5H4fHHpjJD9LnG11D6YO0ZPmYEVomZVPtCpY/ce8eDXqAhlvVYtXo5dEHejlUBVcSLJyYdnaKQBe7FW1oPZmn4N6RGI++k5JMUT/cdFHuxH6qtezLM", "5Wf12iZVAEvxmRBk", "aes")), StringFogRuntime.decrypt("K88JXY4o7VZ2xyVyWTt4GgD8Mz6u8Unw3/CUaaXrt54=", "3lnlGJPxOpYNeiNs", "aes"), new p1());
        } catch (Throwable th3) {
            String strDecrypt3 = StringFogRuntime.decrypt("TOboAL4ASIe5sV817apFtNibegfIV2OEiDJwRVktN5B4YeERZmjJgOraO2QD/5RFgIfrmsr6ZvsAhYdo7cZ5bQ==", "pma2VISeIuPcbBdC", "aes");
            Object obj3 = g7.a;
            g7.a(6, String.valueOf(strDecrypt3), th3);
        }
    }

    public static void g() {
        j1 j1Var = new j1();
        HookBridge.hookAllMethods(User.class, StringFogRuntime.decrypt("i0KRSRm1h5TrtUTNLvdOlFuZ3U/m1+ROfHyJCD9Lmdk=", "x5Yq06gjt6hMiOPw", "aes"), j1Var);
        HookBridge.hookAllMethods(User.class, StringFogRuntime.decrypt("qN0hLt4AIIqKD2LjAdI+LvqH8tStMIG6kLL5atqRN7Q=", "h23jiZ8hAsZ4TGM6", "aes"), j1Var);
        HookBridge.hookAllMethods(User.class, StringFogRuntime.decrypt("uNNRXPKjlayUqMKPvIurfQvWZsLwa9YZ/I5EuW66m1Y=", "sRYhXHRlb3VaBVgs", "aes"), j1Var);
        HookBridge.hookAllMethods(User.class, StringFogRuntime.decrypt("7L4+WGFy6nXN/oBSlwpshlZY3TEWRdB/cVIeFhjGcj591YauJ0hy0EaQmWsxVfaw", "lGxSuEPiIBS1KMA7", "aes"), j1Var);
        HookBridge.hookAllMethods(User.class, StringFogRuntime.decrypt("dD7Up3BfL8WyE0nQ1wWGaeEGsQoiVLV0Q4pLAoG0w6n494VVwIU4WzL4ertFT3Gz", "UwHAAvgqYIHkM7Uo", "aes"), j1Var);
    }

    public static void g(Context context) {
        if (context != null && s.compareAndSet(false, true)) {
            t = Executors.newSingleThreadScheduledExecutor(new ThreadFactory() { // from class: Z.v1$$ExternalSyntheticLambda1
                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    return v1.a(runnable);
                }
            });
            t.scheduleWithFixedDelay(new Runnable() { // from class: Z.v1$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    v1.i();
                }
            }, q.a() + 3600000, 3600000L, TimeUnit.MILLISECONDS);
            StringFogRuntime.decrypt("Z/S5qlt8Kyt53S1/I0GvUGRJusYG1BGoez8EAq4LIT7/Ap4WA4TvIaoy2+1HHz9E1L3pX2ZKteYiTFEt2sENkg==", "pFrBd8H9YqFjZobP", "aes");
        }
    }

    public static void h() {
        try {
            Context contextA = Main.a();
            a(contextA);
            g(contextA);
            pc.a();
            HookMethod hookMethod = yb.a;
            try {
                HookBridge.hookAllMethods(MentionContainerViewModel.class, u9.a.c[0], yb.a);
            } catch (Throwable th) {
                String strDecrypt = StringFogRuntime.decrypt("PweLwVFPvp7X9RasTyNi4iLJ7vpdc9y0fCr5xjqirwR6PwLJUJsWbvHwaB48nEux", "p5HcKxCidPY722OK", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th);
            }
            g();
            f();
            z0 z0Var = new z0();
            HookBridge.hookAllMethods(BaseContact.class, StringFogRuntime.decrypt("I3apQQq7qfkOJWMrIDmTjbhF/V9ARDB0/3ODZaKrE34=", "AS4THEYRnQIKYqjk", "aes"), z0Var);
            HookBridge.hookAllMethods(BaseContact.class, StringFogRuntime.decrypt("EHehUG7UsEjlBhYjTP/Aocdcukf+gmO+rykIe61QeFk=", "7LJ3Xoy6vbIFrcxW", "aes"), z0Var);
            e();
            c();
            HookBridge.hookAllMethods(VideoAuthorInfoVM.class, rb.a.c[0], new c1());
            ol.a();
            bm.a();
            w7 w7Var = u7.a;
            v9 v9Var = u7.b;
            i2 i2Var = i2.a;
            a(w7Var, v9Var, i2Var);
            a(v7.a, v7.b, i2Var);
            d();
            b();
            HookBridge.hookAllMethods(TextView.class, StringFogRuntime.decrypt("L9VyhjyfK1dvMJuGC4wnspwkiKPR+Uyh7yLgvZrSSB4=", "qQztjYuLPlECwJOJ", "aes"), new g1());
            HookBridge.hookAllMethods(TextView.class, StringFogRuntime.decrypt("V0W0hpWi/qrXjl+Z3VZEKMs7WjdR2PZOz2TL6IG0rCU=", "5dsJqzP8vwFF81iP", "aes"), new h1());
            HookBridge.hookAllMethods(TextView.class, StringFogRuntime.decrypt("j7j1qd4oAn3P6Fg6qBPEM9MTChfFcY4/+r8wgrrFrvY=", "hBTu70IvOZOW6sKK", "aes"), new i1());
            String strDecrypt2 = StringFogRuntime.decrypt("hezWU3y8F1hRWzjx2H+HYKvKRzPlEgrWBtrMrjQDo8Q=", "nUGUzQBKxZSZH7cV", "aes");
            Object obj2 = g7.a;
            g7.a(4, String.valueOf(strDecrypt2), null);
        } catch (Throwable th2) {
            String strDecrypt3 = StringFogRuntime.decrypt("a+eomFNeDIilRCFJQK0sx1rvfIB5q2pp+JyE5J+aw2E=", "nIRaPSRlpxWLHI6x", "aes");
            Object obj3 = g7.a;
            g7.a(6, String.valueOf(strDecrypt3), th2);
        }
    }

    public static void i() {
        try {
            Context contextA = Main.a();
            if (contextA != null) {
                a(contextA, false, (u1) null);
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("lo3JIOf6Q84j776ZzUVjGf0eCdg8Y0DcTPZKcHYo/LHEQthcXaLxF71lr6AEkBJQ+Zrkg8/D47YOjqyfioaUyA==", "KOHXi0Nk7TGTTq5B", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static /* synthetic */ Integer j() {
        return 0;
    }

    public static String k() {
        Object objInvoke;
        try {
            e9 e9Var = l9.a;
            Class<?> cls = Class.forName("X.09UP");
            v9 v9Var = l9.b;
            Method methodA = v9Var.a(cls, new Class[0]);
            if (Modifier.isStatic(methodA.getModifiers())) {
                objInvoke = methodA.invoke(null, null);
            } else {
                Object obj = l9.a.a(cls).get(null);
                if (obj == null) {
                    B = null;
                    return null;
                }
                objInvoke = v9Var.a(obj.getClass(), new Class[0]).invoke(obj, null);
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("qU/vjm1JbVvKJ88Id2Wrm4hGonP2XR71Y7/3cTBZ2Fl9El4z2TvH2Rwmf+K1caYA9HJXrwkGPgMIAyW5rz1igA==", "QGvjbWzWb1iElaNs", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
        if (objInvoke == null) {
            B = null;
            return null;
        }
        if (!Boolean.TRUE.equals(se.a(objInvoke.getClass(), StringFogRuntime.decrypt("AD2fY3iCYXkX+uVrEmUQDf1Zixn+JgxsVvyFiq+grVo=", "LOaGV5mtGNR0squh", "aes"), new Class[0]).invoke(objInvoke, null))) {
            B = null;
            return null;
        }
        Object objInvoke2 = se.a(objInvoke.getClass(), StringFogRuntime.decrypt("RiUHwNMTelu4zqxyCYmuxb+ennMhZloVBAxuaMcK7uo=", "owH3g2fAZTUXPUdv", "aes"), new Class[0]).invoke(objInvoke, null);
        if (objInvoke2 instanceof String) {
            String str = (String) objInvoke2;
            if (!af$$ExternalSyntheticBackport0.m(str)) {
                B = str.trim();
                return B;
            }
        }
        B = null;
        return null;
    }
}

