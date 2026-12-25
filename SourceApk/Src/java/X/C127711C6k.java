package X;

import android.content.Context;
import android.database.ContentObserver;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.bytedance.android.livesdk.livesetting.game.GameScreenBrightnessAdjustmentConfig;
import com.bytedance.android.livesdk.livesetting.game.GameScreenBrightnessAdjustmentSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1C6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127711C6k implements C1Bs4 {
    public static final Set<String> LLJL = 03BU.LJLZ(new String[]{"live_type", "unadjust_reason", "target_brightness", "prev_adjustment_brightness", "set_brightness_to", "after_brightness"});
    public final Context LL;
    public final C127761C6p LLJJIJI;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJJIL;
    public C127731C6m LLJJJJLIIL;
    public float LLJJL;
    public C127721C6l LLJJLIIIJLLLLLLLZ;
    public final C127781C6r LLJJIJIIJIL = new Object() { // from class: X.1C6r
    };
    public final Map<String, Object> LLJJIJIL = new LinkedHashMap();
    public float LLJJJJ = -1.0f;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1C6r] */
    public C127711C6k(Context context) {
        this.LL = context;
        this.LLJJIJI = new C127761C6p(context);
    }

    @Override // X.C1Bs4
    public final void LIZ() {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        try {
            LJI();
        } catch (Throwable th) {
            C06Q7.LJFF("GameBrightnessCtrl", "decideOnce failed", th);
            LJIIJJI(2);
        }
    }

    @Override // X.C1Bs4
    public final void LIZIZ() {
        LJIIJJI(2);
        LJIILJJIL();
    }

    @Override // X.C1Bs4
    public final void LIZJ() {
        LJIIJJI(2);
    }

    @Override // X.C1Bs4
    public final void LIZLLL() {
        LJIIJJI(2);
    }

    @Override // X.C1Bs4
    public final void LJ() {
    }

    @Override // X.C1Bs4
    public final void LJFF(boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1C6l, android.database.ContentObserver] */
    /* JADX WARN: Type inference failed for: r4v11, types: [X.1C6m, android.database.ContentObserver] */
    public final void LJI() {
        Float fValueOf;
        WindowManager.LayoutParams layoutParams;
        Float fValueOf2;
        Long l;
        GameScreenBrightnessAdjustmentSetting gameScreenBrightnessAdjustmentSetting = GameScreenBrightnessAdjustmentSetting.INSTANCE;
        if (gameScreenBrightnessAdjustmentSetting.enable()) {
            final GameScreenBrightnessAdjustmentConfig config = gameScreenBrightnessAdjustmentSetting.getConfig();
            this.LLJJIJIL.put("live_type", "screen_share");
            this.LLJJIJIL.put("target_brightness", Float.valueOf(config.targetBrightness));
            float f = config.targetBrightness;
            if (f < 0.0f || f > 1.0f) {
                LJII(3);
                return;
            }
            float f2 = config.minBrightness;
            if (f < f2) {
                f = f2;
            }
            if (config.requireOverlayPermission == 1 && !13un.LJFF(this.LL)) {
                LJII(4);
                return;
            }
            Map<String, Object> map = this.LLJJIJIL;
            getClass();
            0H9r r13 = 0HDT.T0;
            Long l2 = (Long) r13.LIZ();
            map.put("cache_value", Long.valueOf(l2 != null ? l2.longValue() : 0L));
            C127781C6r c127781C6r = this.LLJJIJIIJIL;
            long j = config.expireTimeSeconds;
            c127781C6r.getClass();
            if (j >= 0 && (l = (Long) r13.LIZ()) != null) {
                long jLongValue = l.longValue();
                if (jLongValue > 0 && System.currentTimeMillis() - jLongValue < j * 1000) {
                    LJII(2);
                    return;
                }
            }
            float fLJIIIZ = LJIIIZ();
            this.LLJJIJIL.put("prev_adjustment_brightness", Float.valueOf(fLJIIIZ));
            this.LLJJIJIL.put("sys_brightness_raw", Integer.valueOf(Settings.System.getInt(this.LL.getContentResolver(), "screen_brightness", -1)));
            this.LLJJIJIL.put("sys_brightness_min", Integer.valueOf(LJIILIIL()));
            this.LLJJIJIL.put("sys_brightness_max", Integer.valueOf(LJIIL()));
            this.LLJJIJIL.put("brightness_mode", Integer.valueOf(Settings.System.getInt(this.LL.getContentResolver(), "screen_brightness_mode", 0)));
            if (fLJIIIZ < 0.0f || f >= fLJIIIZ) {
                LJII(1);
                return;
            }
            this.LLJJJJJIL = SystemClock.elapsedRealtime() + config.releaseDebounceMs;
            C127761C6p c127761C6p = this.LLJJIJI;
            View view = c127761C6p.LIZJ;
            ViewGroup.LayoutParams layoutParams2 = view != null ? view.getLayoutParams() : null;
            if (!(layoutParams2 instanceof WindowManager.LayoutParams) || (layoutParams = (WindowManager.LayoutParams) layoutParams2) == null || (fValueOf2 = Float.valueOf(layoutParams.screenBrightness)) == null) {
                WindowManager windowManager = c127761C6p.LIZIZ;
                if (windowManager == null) {
                    fValueOf = new 030F(new IllegalStateException("WindowManager unavailable"));
                    030D.constructor-impl(fValueOf);
                } else {
                    WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams();
                    layoutParams3.type = Build.VERSION.SDK_INT >= 26 ? 2038 : 2002;
                    layoutParams3.width = 1;
                    layoutParams3.height = 1;
                    layoutParams3.gravity = 8388659;
                    layoutParams3.format = -3;
                    layoutParams3.flags = 56;
                    layoutParams3.screenBrightness = 03K8.LJ(f, 0.0f, 1.0f);
                    View view2 = new View(c127761C6p.LIZ);
                    try {
                        windowManager.addView(view2, layoutParams3);
                        c127761C6p.LIZJ = view2;
                        fValueOf = Float.valueOf(layoutParams3.screenBrightness);
                        030D.constructor-impl(fValueOf);
                    } catch (Throwable th) {
                        fValueOf = new 030F(th);
                        030D.constructor-impl(fValueOf);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(fValueOf);
                    if (th2 != null) {
                        C06Q7.LJFF("GameBrightnessOverlay", "attach brightness overlay failed", th2);
                    }
                }
            } else {
                fValueOf = Float.valueOf(fValueOf2.floatValue());
                030D.constructor-impl(fValueOf);
            }
            Throwable th3 = 030D.exceptionOrNull-impl(fValueOf);
            if (th3 != null) {
                Map<String, Object> map2 = this.LLJJIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(th3.getClass().getSimpleName());
                sbLIZ.append(": ");
                sbLIZ.append(th3.getMessage());
                map2.put("set_error", 02y4.LIZIZ(sbLIZ));
                LJII(4);
                return;
            }
            float fFloatValue = fValueOf.floatValue();
            this.LLJJJIL = true;
            this.LLJJJJ = fLJIIIZ;
            if (this.LLJJJJLIIL == null) {
                final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                ?? r4 = new ContentObserver(bPEAHandler) { // from class: X.1C6m
                    @Override // android.database.ContentObserver
                    public final void onChange(boolean z) {
                        C127711C6k c127711C6k = this;
                        GameScreenBrightnessAdjustmentConfig gameScreenBrightnessAdjustmentConfig = config;
                        if (!c127711C6k.LLJJJIL || SystemClock.elapsedRealtime() < c127711C6k.LLJJJJJIL) {
                            return;
                        }
                        float fLJIIIZ2 = c127711C6k.LJIIIZ();
                        if (fLJIIIZ2 >= 0.0f) {
                            float f3 = c127711C6k.LLJJJJ;
                            if (f3 < 0.0f || Math.abs(fLJIIIZ2 - f3) <= gameScreenBrightnessAdjustmentConfig.manualChangeThreshold) {
                                return;
                            }
                            c127711C6k.LJIIJ("brightness");
                        }
                    }
                };
                ?? r3 = new ContentObserver(bPEAHandler) { // from class: X.1C6l
                    @Override // android.database.ContentObserver
                    public final void onChange(boolean z) {
                        C127711C6k c127711C6k = this;
                        if (!c127711C6k.LLJJJIL || Math.abs(Settings.System.getFloat(c127711C6k.LL.getContentResolver(), "screen_auto_brightness_adj", 0.0f) - c127711C6k.LLJJL) <= 0.001f) {
                            return;
                        }
                        c127711C6k.LJIIJ("auto_brightness_adj");
                    }
                };
                this.LLJJL = Settings.System.getFloat(this.LL.getContentResolver(), "screen_auto_brightness_adj", 0.0f);
                this.LLJJJJLIIL = r4;
                this.LLJJLIIIJLLLLLLLZ = r3;
                this.LL.getContentResolver().registerContentObserver(Settings.System.getUriFor("screen_brightness"), true, r4);
                this.LL.getContentResolver().registerContentObserver(Settings.System.getUriFor("screen_auto_brightness_adj"), true, r3);
            }
            this.LLJJIJIL.put("set_brightness_to", Float.valueOf(f));
            this.LLJJIJIL.put("after_brightness", Float.valueOf(fFloatValue));
            LJII(0);
        }
    }

    public final void LJII(int i) {
        this.LLJJIJIL.put("unadjust_reason", Integer.valueOf(i));
        if (i != 0) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.LLJJIJIL;
            if (linkedHashMap.get("set_brightness_to") == null) {
                linkedHashMap.put("set_brightness_to", Float.valueOf(-1.0f));
            }
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.LLJJIJIL;
            if (linkedHashMap2.get("after_brightness") == null) {
                linkedHashMap2.put("after_brightness", Float.valueOf(-1.0f));
            }
        }
        this.LLJJIJIL.put("release_reason", 0);
    }

    public final float LJIIIIZZ(String str) {
        Float f;
        Object obj = ((LinkedHashMap) this.LLJJIJIL).get(str);
        if (!(obj instanceof Float) || (f = (Float) obj) == null) {
            return -1.0f;
        }
        return f.floatValue();
    }

    public final float LJIIIZ() {
        int i = Settings.System.getInt(this.LL.getContentResolver(), "screen_brightness", -1);
        int iLJIILIIL = LJIILIIL();
        int iLJIIL = LJIIL();
        if (i < 0 || iLJIIL <= iLJIILIIL) {
            return -1.0f;
        }
        return 03K8.LJ((i - iLJIILIIL) / (iLJIIL - iLJIILIIL), 0.0f, 1.0f);
    }

    public final void LJIIJ(String str) {
        this.LLJJIJIL.put("detect_source", str);
        getClass();
        0HDT.T0.LIZJ(Long.valueOf(System.currentTimeMillis()));
        LJIIJJI(1);
    }

    public final void LJIIJJI(int i) {
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            C127761C6p c127761C6p = this.LLJJIJI;
            View view = c127761C6p.LIZJ;
            if (view != null) {
                c127761C6p.LIZJ = null;
                try {
                    WindowManager windowManager = c127761C6p.LIZIZ;
                    if (windowManager != null) {
                        windowManager.removeView(view);
                    }
                } catch (Throwable th) {
                    C06Q7.LJFF("GameBrightnessOverlay", "detach brightness overlay failed", th);
                }
            }
            LJIILJJIL();
            this.LLJJIJIL.put("release_reason", Integer.valueOf(i));
        }
    }

    public final int LJIIL() {
        Integer numValueOf;
        int iL3 = 00fM.l3(this.LL.getResources(), "config_screenBrightnessSettingMaximum", "integer", "android");
        if (iL3 == 0) {
            return 255;
        }
        try {
            numValueOf = Integer.valueOf(this.LL.getResources().getInteger(iL3));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 255;
        }
        return numValueOf.intValue();
    }

    public final int LJIILIIL() {
        Integer numValueOf;
        int iL3 = 00fM.l3(this.LL.getResources(), "config_screenBrightnessSettingMinimum", "integer", "android");
        if (iL3 == 0) {
            return 1;
        }
        try {
            numValueOf = Integer.valueOf(this.LL.getResources().getInteger(iL3));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 1;
        }
        return numValueOf.intValue();
    }

    public final void LJIILJJIL() {
        C127731C6m c127731C6m = this.LLJJJJLIIL;
        if (c127731C6m != null) {
            this.LL.getContentResolver().unregisterContentObserver(c127731C6m);
        }
        this.LLJJJJLIIL = null;
        C127721C6l c127721C6l = this.LLJJLIIIJLLLLLLLZ;
        if (c127721C6l != null) {
            this.LL.getContentResolver().unregisterContentObserver(c127721C6l);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    @Override // X.C1Bs4
    public final void LJIL() {
    }

    @Override // X.C1Bs4
    public final void onPause() {
    }

    @Override // X.C1Bs4
    public final void onResume() {
    }
}
