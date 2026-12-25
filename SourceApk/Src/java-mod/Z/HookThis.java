package Z;

/**
 * <b>Semantic alias: HookThis</b>
 *
 * Original obfuscated name: Z.
qs
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import com.windukk.stable.RemoteConfig;
import java.util.LinkedHashSet;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class qs {
    public static final pp a = new pp(new ps(RemoteConfig.INSTANCE));
    public static final LinkedHashSet b = new LinkedHashSet();
    public static boolean c;

    /* JADX WARN: Removed duplicated region for block: B:112:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0204  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a() {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.qs.a():void");
    }

    public static final void a(fc fcVar, Runnable runnable) {
        if (fcVar.v) {
            fcVar.c(runnable);
        }
    }

    public static final void a(fc fcVar, final Runnable runnable, final Context context, final rp rpVar) {
        if (fcVar.v) {
            fcVar.c(new Runnable() { // from class: Z.qs$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    qs.a(runnable, context, rpVar);
                }
            });
        } else {
            a(context, rpVar);
        }
    }

    public static final void a(gt gtVar, sp spVar) {
        if (gtVar != null) {
            gtVar.cancel();
        }
        c = false;
        if (spVar != a.a() || spVar.d > RemoteConfig.dynamicVersion()) {
            a();
        }
    }

    public static void a(Activity activity, final sp spVar, final rp rpVar, final SharedPreferences sharedPreferences, Bitmap bitmap) {
        TextView textViewA;
        String str;
        if (c) {
            return;
        }
        LinkedHashSet linkedHashSet = b;
        if (linkedHashSet.contains(rpVar.a)) {
            return;
        }
        final gt gtVar = null;
        if (Intrinsics.areEqual(sharedPreferences.getString(StringFogRuntime.decrypt("e7qsCbBjUkX1hlIKProQskBh3tz73MVrkZaxxylWS50=", "x4VZRZ2MZq1M2wuf", "aes"), null), rpVar.a)) {
            return;
        }
        final Context contextA = Main.a();
        final Runnable runnable = new Runnable() { // from class: Z.qs$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                qs.a(sharedPreferences, rpVar);
            }
        };
        final fc fcVarA = new fc(activity).b(rpVar.b).a((CharSequence) rpVar.c);
        if (bitmap != null) {
            if (fcVarA.p == null) {
                ImageView imageView = new ImageView(fcVarA.a);
                fcVarA.p = imageView;
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(Main.a(86.0f), Main.a(86.0f));
                layoutParams.topMargin = Main.a(24.0f);
                fcVarA.o.addView(fcVarA.p, 0, layoutParams);
            }
            fcVarA.p.setImageBitmap(bitmap);
            fcVarA.o.setVisibility(0);
            fcVarA.d();
        }
        String strA = k7.a(StringFogRuntime.decrypt("I+8891oGMYpZUmZAvZ2eVpSMEInnw1yvYtp71tUDSQs=", "oX5OFI514XsQ0Fie", "aes"));
        Runnable runnable2 = new Runnable() { // from class: Z.qs$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                qs.a(fcVarA, runnable);
            }
        };
        if (rpVar.e == null || (str = rpVar.d) == null) {
            textViewA = fcVarA.a(strA, runnable2);
        } else {
            fcVarA.a(str, new Runnable() { // from class: Z.qs$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    qs.a(fcVarA, runnable, contextA, rpVar);
                }
            });
            textViewA = fcVarA.c(strA, runnable2);
        }
        if (rpVar.g > 0) {
            fcVarA.v = false;
            fcVarA.b.setCancelable(false);
            fc.a((View) textViewA, false);
            gtVar = new gt(textViewA, strA, fcVarA, rpVar.g * 1000);
        }
        fcVarA.x = new Runnable() { // from class: Z.qs$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                qs.a(gtVar, spVar);
            }
        };
        if (fcVarA.g()) {
            if (gtVar != null) {
                gtVar.start();
            }
            c = true;
            linkedHashSet.add(rpVar.a);
        }
    }

    public static final void a(Context context, rp rpVar) {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            context.startActivity(new Intent(StringFogRuntime.decrypt("bYf9v1AHWaKGZSeZFG4/jNyc2LXkS+55iABUskIlrxUPoEGwlxAIlE9QNDyROawm", "jxL5SIlE5Al8UF65", "aes"), Uri.parse(rpVar.e)).addFlags(268435456));
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("4EfqdZG+Rd9acGw2Ig93mXN1B9bXEqoz8Ms6TST3weVStuKAmEN1LF9LeZFqCtsH", "A2gKiuQmErDEKynS", "aes"), new Object[0]), th2);
        }
    }

    public static final void a(SharedPreferences sharedPreferences, rp rpVar) {
        sharedPreferences.edit().putString(StringFogRuntime.decrypt("YADgak8C87kCRIW3ulAywquLXm6b3fCRExTgi55DFic=", "QWrEZxE8a9yaIauT", "aes"), rpVar.a).apply();
    }

    public static final void a(Runnable runnable, Context context, rp rpVar) {
        runnable.run();
        a(context, rpVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0049, code lost:
    
        r5 = r5.toByteArray();
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(java.lang.String r10, final android.app.Activity r11, final Z.sp r12, final Z.rp r13, final android.content.SharedPreferences r14) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.qs.a(java.lang.String, android.app.Activity, Z.sp, Z.rp, android.content.SharedPreferences):void");
    }

    public static final void b(Activity activity, sp spVar, rp rpVar, SharedPreferences sharedPreferences, Bitmap bitmap) {
        c = false;
        Activity activity2 = (Activity) f3.f.get();
        if (activity2 != null) {
            activity = activity2;
        }
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        a(activity, spVar, rpVar, sharedPreferences, bitmap);
    }
}

