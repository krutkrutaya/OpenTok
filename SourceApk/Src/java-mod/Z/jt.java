package Z;

import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.SeekBar;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class jt {
    public static SeekBar a(View view, boolean z) {
        if (view.getVisibility() == 0 && view.getAlpha() != 0.0f) {
            if (z && (view instanceof SeekBar)) {
                Rect rect = new Rect();
                if (view.getGlobalVisibleRect(rect)) {
                    SeekBar seekBar = (SeekBar) view;
                    if (rect.height() >= seekBar.getHeight() / 2) {
                        return seekBar;
                    }
                }
            }
            if (!(view instanceof ViewGroup)) {
                return null;
            }
            boolean z2 = z || Intrinsics.areEqual(view.getClass().getName(), StringFogRuntime.decrypt("/pRRRg4Ihx2fJxbXi341jROozEDtRN/zSmOzYG7RUAY=", "g9wRXkHex5ReAAz8", "aes"));
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                StringFogRuntime.decrypt("58tMw0jVISvefjmKvsRrmt9QUIs12WEYI7B3HVQMWPk=", "NeOEDCBnZhdLMnLK", "aes");
                SeekBar seekBarA = a(childAt, z2);
                if (seekBarA != null) {
                    return seekBarA;
                }
            }
        }
        return null;
    }

    public static final void a(kt ktVar) {
        kt ktVar2 = kt.l;
        ktVar.a();
    }

    public static void a(String str) {
        StringFogRuntime.decrypt("ck9DyTOCbI8L4HTWje6hjjBO9Dq6YCXnEx0s8gKXDAo=", "RuBPzIlKbasaOHnB", "aes");
        final kt ktVar = kt.l;
        if (ktVar == null || Intrinsics.areEqual(ktVar.b, str)) {
            return;
        }
        ktVar.post(new Runnable() { // from class: Z.jt$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                jt.a(ktVar);
            }
        });
    }

    public static final void b(final kt ktVar) {
        if (kt.l == ktVar) {
            ktVar.animate().alpha(0.0f).setDuration(160L).withEndAction(new Runnable() { // from class: Z.jt$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    jt.c(ktVar);
                }
            }).start();
        }
    }

    public static void b(String str) {
        Window window;
        StringFogRuntime.decrypt("tH7UVk0v1A6OMgnCDXG4nmOrkbL5snGHuLUgFX/8sSM=", "6q0jiHrwafkGOhZa", "aes");
        kt ktVar = kt.l;
        if (ktVar != null) {
            ktVar.a();
        }
        Activity activity = (Activity) f3.f.get();
        View decorView = (activity == null || (window = activity.getWindow()) == null) ? null : window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup != null && viewGroup.isShown() && viewGroup.getWidth() >= Main.a(80.0f)) {
            final kt ktVar2 = new kt(viewGroup, str, a(viewGroup, false));
            kt.l = ktVar2;
            viewGroup.getOverlay().add(ktVar2);
            if (ktVar2.c != null) {
                viewGroup.getViewTreeObserver().addOnPreDrawListener(ktVar2);
            }
            ktVar2.setAlpha(0.0f);
            ktVar2.animate().alpha(1.0f).setDuration(120L).start();
            ktVar2.postDelayed(new Runnable() { // from class: Z.jt$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    jt.b(ktVar2);
                }
            }, 1600L);
        }
    }

    public static final void c(kt ktVar) {
        kt ktVar2 = kt.l;
        ktVar.a();
    }
}
