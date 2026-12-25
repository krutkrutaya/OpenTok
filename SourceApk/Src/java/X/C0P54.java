package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.DefaultConstructorMarker;
import wbo.g;

/* renamed from: X.0p54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p54 {
    public static final C0p54 LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static 040a LIZLLL;
    public static final AtomicInteger LJ;
    public static long LJFF;
    public static volatile boolean LJI;
    public static volatile long LJII;
    public static BaseStickerModel LJIIIIZZ;
    public static final ArrayList<Pair<Long, String>> LJIIIZ;
    public static final ArrayList<05PE<Long, String, Boolean>> LJIIJ;
    public static final ArrayList<C0p53> LJIIJJI;
    public static long LJIIL;
    public static Long LJIILIIL;
    public static final ArrayList<05PE<Long, String, Boolean>> LJIILJJIL;
    public static final ArrayList<Pair<Long, String>> LJIILL;
    public static final 03SV LJIILLIIL;
    public volatile 09w7 LIZ;

    static {
        02zt r3 = new 02zt(C0p54.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r3};
        C0p54 c0p54 = new C0p54();
        LIZIZ = c0p54;
        LJ = new AtomicInteger(0);
        LJIIIIZZ = new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null);
        LJIIIZ = new ArrayList<>();
        LJIIJ = new ArrayList<>();
        LJIIJJI = new ArrayList<>();
        LJIILJJIL = new ArrayList<>();
        LJIILL = new ArrayList<>();
        09w7 r0 = c0p54.LIZ;
        if (r0 == null) {
            synchronized (c0p54) {
                r0 = c0p54.LIZ;
                if (r0 == null) {
                    r0 = (09w7) 03E5.E();
                    c0p54.LIZ = r0;
                }
            }
        }
        LJIILLIIL = 03SW.LIZ(r0.LIZJ);
    }

    public static void LIZ() {
        ArrayList<Pair<Long, String>> arrayList = LJIILL;
        if (arrayList.isEmpty()) {
            return;
        }
        Pair pair = (Pair) ListProtector.remove(arrayList, 0);
        0AG4 r4 = new 0AG4();
        r4.LJ("template_id", (String) pair.getSecond());
        r4.LIZIZ(System.currentTimeMillis() - ((Number) pair.getFirst()).longValue(), "cost_time");
        047M.LJIIZILJ("tool_performance_effect_text_apply_caption_template", r4.LIZ);
    }

    public static void LIZIZ() {
        ArrayList<Pair<Long, String>> arrayList = LJIIIZ;
        if (arrayList.isEmpty()) {
            return;
        }
        Pair pair = (Pair) ListProtector.remove(arrayList, 0);
        0AG4 r4 = new 0AG4();
        r4.LJ("font_id", (String) pair.getSecond());
        r4.LIZIZ(System.currentTimeMillis() - ((Number) pair.getFirst()).longValue(), "cost_time");
        047M.LJIIZILJ("tool_performance_effect_text_apply_font", r4.LIZ);
    }

    public static void LIZJ() {
        ArrayList<05PE<Long, String, Boolean>> arrayList = LJIILJJIL;
        if (arrayList.isEmpty()) {
            return;
        }
        05PE r5 = (05PE) ListProtector.remove(arrayList, 0);
        0AG4 r4 = new 0AG4();
        r4.LJ("anim_id", (String) r5.getSecond());
        r4.LJ("is_caption_anim", 0d8G.LJIIL(((Boolean) r5.getThird()).booleanValue()));
        r4.LIZIZ(System.currentTimeMillis() - ((Number) r5.getFirst()).longValue(), "cost_time");
        047M.LJIIZILJ("tool_performance_effect_text_apply_anim", r4.LIZ);
    }

    public static void LIZLLL() {
        ArrayList<05PE<Long, String, Boolean>> arrayList = LJIIJ;
        if (arrayList.isEmpty()) {
            return;
        }
        05PE r5 = (05PE) ListProtector.remove(arrayList, 0);
        0AG4 r4 = new 0AG4();
        r4.LJ("style_id", (String) r5.getSecond());
        r4.LJ("is_effect_style", 0d8G.LJIIL(((Boolean) r5.getThird()).booleanValue()));
        r4.LIZIZ(System.currentTimeMillis() - ((Number) r5.getFirst()).longValue(), "cost_time");
        047M.LJIIZILJ("tool_performance_effect_text_apply_style", r4.LIZ);
    }

    public static void LJ(String str, boolean z) {
        if (str == null) {
            return;
        }
        ArrayList<05PE<Long, String, Boolean>> arrayList = LJIIJ;
        synchronized (arrayList) {
            arrayList.add(new 05PE<>(Long.valueOf(System.currentTimeMillis()), str, Boolean.valueOf(z)));
        }
    }

    public static void LJFF() {
        ArrayList<C0p53> arrayList = LJIIJJI;
        if (arrayList.isEmpty()) {
            return;
        }
        C0p53 c0p53 = (C0p53) ListProtector.remove(arrayList, 0);
        c0p53.LJ = System.currentTimeMillis();
        0AG4 r5 = new 0AG4();
        r5.LJ("style_id", c0p53.LIZJ);
        r5.LJ("is_effect_style", 0d8G.LJIIL(true));
        r5.LJ("is_new_text_template", 0d8G.LJIIL(true));
        r5.LIZIZ(c0p53.LJ - c0p53.LIZIZ, "cost_time");
        long j = c0p53.LIZLLL;
        r5.LIZIZ(j > 0 ? c0p53.LJ - j : 0L, "ve_cost_time");
        047M.LJIIZILJ("tool_performance_effect_text_apply_text_template", r5.LIZ);
    }

    public static void LJI(long j) {
        synchronized (LJIIJJI) {
            Long l = LJIILIIL;
            if (l != null && l.longValue() == j) {
                LJIILIIL = null;
            }
        }
    }

    public static void LJII(TextStickerModel textStickerModel) {
        if (textStickerModel.isVERenderSticker()) {
            BaseStickerModel baseStickerModel = LJIIIIZZ;
            BaseStickerModel baseStickerModel2 = textStickerModel.getBaseStickerModel();
            if (Math.abs(baseStickerModel.getTranslateX() - baseStickerModel2.getTranslateX()) > 2.0f || Math.abs(baseStickerModel.getTranslateY() - baseStickerModel2.getTranslateY()) > 2.0f || Math.abs(baseStickerModel.getScale() - baseStickerModel2.getScale()) > 0.05f || Math.abs(baseStickerModel.getRotation() - baseStickerModel2.getRotation()) > 0.2f) {
                LJIIIIZZ = textStickerModel.getBaseStickerModel();
                if (!LJI) {
                    LJI = true;
                    LJFF = System.currentTimeMillis();
                }
                040a r0 = LIZLLL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                LIZLLL = 040A.LIZLLL(LJIILLIIL, (CoroutineContext) null, (040F) null, new C0o6S(textStickerModel, null), 3);
            }
        }
    }

    public static void LJIIIIZZ(TextStickerModel textStickerModel) {
        if (textStickerModel.isVERenderSticker() && LJI) {
            040a r1 = LIZLLL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            LJI = false;
            AtomicInteger atomicInteger = LJ;
            int i = atomicInteger.get();
            long j = LJII - LJFF;
            LJFF = 0L;
            LJII = 0L;
            atomicInteger.set(0);
            LJIIIIZZ = new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null);
            if (i <= 0 || j <= 200) {
                return;
            }
            float fRint = (float) Math.rint((i * 1000.0f) / j);
            0AG4 r3 = new 0AG4();
            r3.LIZJ(Float.valueOf(fRint), "fps");
            r3.LJ("font_name", textStickerModel.getFontModel().fontName);
            r3.LIZ(textStickerModel.getTextStr().length(), "character_count");
            TextStyleModel textStyle = textStickerModel.getTextStyle();
            if (textStyle != null) {
                r3.LIZ(textStyle.isEffectStyle ? 1 : 0, "is_effect_style");
                r3.LJ("style_id", textStyle.styleResId);
            }
            if (textStickerModel.getTextMotionModel().motionEnabled == 1) {
                r3.LIZ(g.LIZ(textStickerModel.getTextMotionModel()) ? 1 : 0, "is_caption_anim");
                r3.LJ("anim_id", textStickerModel.getTextMotionModel().motionResId);
            }
            047M.LJIIZILJ("tool_performance_effect_text_operation_fps", r3.LIZ);
        }
    }

    public static void LJIIIZ() {
        if (LJI) {
            LJII = System.currentTimeMillis();
            LJ.incrementAndGet();
            return;
        }
        synchronized (LJIIIZ) {
            LIZIZ.getClass();
            LIZIZ();
        }
        synchronized (LJIILJJIL) {
            LIZJ();
        }
        synchronized (LJIIJ) {
            LIZLLL();
        }
        synchronized (LJIIJJI) {
            LJFF();
        }
        synchronized (LJIILL) {
            LIZ();
        }
    }
}
