package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Looper;
import android.text.Spanned;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;

/* renamed from: X.0Fx6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fx6 {
    public static volatile File LJ;
    public static final C0Fx6 LIZ = new C0Fx6();
    public static final 0IvL LIZIZ = new 0IvL(4194304);
    public static final 0IvL LIZJ = new 0IvL(7340032);
    public static final Regex LIZLLL = new Regex("[^A-Za-z0-9._-]");
    public static final 03SV LJFF = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public static final ArrayList<0bdZ> LJII = new ArrayList<>();
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);

    public static void LIZ(TuxTextView tuxTextView) {
        Spanned spanned;
        C1P0C c1p0c;
        CharSequence text = tuxTextView.getText();
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
            return;
        }
        for (Object obj : spanned.getSpans(0, spanned.length(), 0Ixf.class)) {
            Object drawable = ((ImageSpan) obj).getDrawable();
            if ((drawable instanceof C1P0C) && (c1p0c = (C1P0C) drawable) != null) {
                c1p0c.LIZJ();
            }
        }
    }

    public static void LIZIZ(View view, Spanned spanned) {
        for (Object obj : spanned.getSpans(0, spanned.length(), 0Ixf.class)) {
            ((0Ixf) obj).LIZ(view, spanned);
        }
    }

    public static void LIZJ(TextView textView) {
        Spanned spanned;
        CharSequence text = textView.getText();
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
            return;
        }
        LIZIZ(textView, spanned);
    }

    public static /* synthetic */ 1Wa6 LJ(C0Fx6 c0Fx6, Context context, String str, int i, boolean z, int i2) {
        boolean z2 = z;
        int iLIZJ = i;
        if ((i2 & 4) != 0) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        }
        if ((i2 & 32) != 0) {
            z2 = false;
        }
        return c0Fx6.LIZLLL(context, str, iLIZJ, false, false, z2);
    }

    public static 0IvL LJI(0bdY r1) {
        return r1 == 0bdY.LLJJIJI ? LIZIZ : LIZJ;
    }

    public static 0Ixf LJII(C0Fx6 c0Fx6, Context context, String str, boolean z, Integer num, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        boolean z7 = false;
        if ((i & 4) != 0) {
            z6 = false;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 16) != 0) {
            z5 = z6;
        }
        if ((i & 32) != 0) {
            z4 = false;
        }
        c0Fx6.getClass();
        1Wa6 r0 = c0Fx6.LIZLLL(context, str, num != null ? num.intValue() : 05Bb.LIZJ(04BV.LIZIZ(20)), z6, z5, z4);
        if (!z6 && !z5) {
            z7 = true;
        }
        return new 0Ixf(str, r0, num, z7);
    }

    public static void LJIIIIZZ(TuxTextView tuxTextView) {
        Spanned spanned;
        C1P0C c1p0c;
        CharSequence text = tuxTextView.getText();
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
            return;
        }
        for (Object obj : spanned.getSpans(0, spanned.length(), 0Ixf.class)) {
            Object drawable = ((ImageSpan) obj).getDrawable();
            if ((drawable instanceof C1P0C) && (c1p0c = (C1P0C) drawable) != null) {
                c1p0c.LIZLLL();
            }
        }
    }

    public static Bitmap LJIIIZ(Bitmap bitmap, 0bdY r5) {
        Bitmap bitmapCreateScaledBitmap;
        int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
        int i = r5.LL;
        if (iMax <= i || iMax <= 0) {
            return bitmap;
        }
        float f = i / iMax;
        int iLIZJ = 05Bb.LIZJ(bitmap.getWidth() * f);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        int iLIZJ2 = 05Bb.LIZJ(bitmap.getHeight() * f);
        if (iLIZJ2 < 1) {
            iLIZJ2 = 1;
        }
        try {
            bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iLIZJ, iLIZJ2, true);
            030D.constructor-impl(bitmapCreateScaledBitmap);
        } catch (Throwable th) {
            bitmapCreateScaledBitmap = new 030F(th);
            030D.constructor-impl(bitmapCreateScaledBitmap);
        }
        if (!030D.isFailure-impl(bitmapCreateScaledBitmap)) {
            bitmap = bitmapCreateScaledBitmap;
        }
        return bitmap;
    }

    public static Drawable LJIIJ(Drawable drawable) {
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth > 0 && intrinsicHeight > 0) {
            int i = (int) (intrinsicWidth * 0.125f);
            int i2 = (int) (intrinsicHeight * 0.125f);
            if (i > 0 && i2 > 0) {
                return new InsetDrawable(drawable, i, i2, i, i2);
            }
        }
        return drawable;
    }

    public static boolean LJIIJJI(String str, EnumC66310Kf4 enumC66310Kf4) {
        int size;
        0deV r6;
        0bdc r1 = 0bdc.LIZ;
        boolean z = r1.LIZ(str) != null;
        if (z) {
            r6 = null;
        } else {
            synchronized (r1) {
                size = 0bdc.LIZJ.size();
            }
            r6 = size == 0 ? 0deV.CATALOG_EMPTY : 0deV.ID_UNKNOWN;
        }
        if (enumC66310Kf4 != null) {
            1IxV.LIZ.getClass();
            AtomicBoolean atomicBoolean = 1IxV.LIZJ;
            if (!atomicBoolean.get()) {
                C09000GMp.LIZ.getClass();
                if (C09000GMp.LIZIZ() && atomicBoolean.compareAndSet(false, true)) {
                    Pair[] pairArr = new Pair[3];
                    pairArr[0] = new Pair("is_collection_ready", String.valueOf(z));
                    String value = r6 != null ? r6.getValue() : null;
                    if (value == null) {
                        value = "";
                    }
                    pairArr[1] = new Pair("cause", value);
                    String value2 = enumC66310Kf4.getValue();
                    pairArr[2] = new Pair("enter_from", value2 != null ? value2 : "");
                    040A.LIZLLL(1IxV.LIZIZ, (CoroutineContext) null, (040F) null, new 0XEg("ttsocial_official_emoji_text_placeholder_display", 02y9.LJIIJJI(pairArr), (03z4) null), 3);
                }
            }
        }
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unresolved:");
            sbLIZ.append(str);
            0cYE.LIZLLL("EmojiSpanFactory", 02y4.LIZIZ(sbLIZ), new 1Iqo(str, r6, enumC66310Kf4));
            0MmE.LIZ.getClass();
            12qR.LIZIZ.getClass();
            0MmF.LJ();
        }
        return z;
    }

    public static void LJIILIIL(Context context, String str, 0bg3 r13, 0bdY r14, String str2, Function0 function0, Function1 function1) {
        Context contextM3 = 00fM.M3(context);
        040A.LIZLLL(LJFF, (CoroutineContext) null, (040F) null, new 0bdV(function0, LJI(r14), str, contextM3, r13, r14, str2, function1, (03z4) null), 3);
    }

    public static void LJIILL(Context context, String str, 0bg3 r13, 0bdY r14, String str2, int i, Function1 function1) {
        0961 r0 = 09SS.LJIIIIZZ(str);
        r0.LJJJIL = new 0N01(str2, (0Eoa) null, (Map) null, 0, 30);
        r0.LJJIIJ(new 0bdW(context, str, r13, r14, str2, i, function1));
    }

    public static 0bdg LJIILLIIL(ImageView imageView, String str, int i) {
        String str2;
        if (i < 1) {
            i = 1;
        }
        0bdg r1 = new 0bdg();
        NewEmoji newEmojiLIZ = 0bdc.LIZ.LIZ(str);
        if (newEmojiLIZ == null || (str2 = newEmojiLIZ.imageUrl) == null || str2.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("noUrl:");
            sbLIZ.append(str);
            0cYE.LIZLLL("EmojiSpanFactory", 02y4.LIZIZ(sbLIZ), new 0bde(str));
            imageView.setImageDrawable(LJIJ(i));
            return r1;
        }
        0bdY r5 = 0bdY.LLJJIJI;
        if (i > 64) {
            r5 = 0bdY.LLJJIJIIJIL;
        }
        Bitmap bitmap = (Bitmap) LJI(r5).get(str2);
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
            return r1;
        }
        imageView.setImageDrawable(LJIJ(i));
        LJIILIIL(imageView.getContext(), str2, new 0bg3(0bg4.LLJJIJI, str), r5, "new_emoji_panel", new 0bdf(r1), new 0VQp(imageView));
        return r1;
    }

    public static 0bdg LJIIZILJ(ImageView imageView, String str, String str2) {
        0bdg r1 = new 0bdg();
        if (str.length() == 0) {
            return r1;
        }
        0bdY r5 = 0bdY.LLJJIJIIJIL;
        Bitmap bitmap = (Bitmap) LJI(r5).get(str);
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
            return r1;
        }
        LJIILIIL(imageView.getContext(), str, new 0bg3(0bg4.LLJJIJIIJIL, str2), r5, "new_emoji_panel", new 0bdf(r1), new 0VQp(imageView));
        return r1;
    }

    public static Drawable LJIJ(int i) {
        float[] fArr = new float[8];
        int i2 = 0;
        do {
            fArr[i2] = 5.0f;
            i2++;
        } while (i2 < 8);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        shapeDrawable.setIntrinsicWidth(i);
        shapeDrawable.setIntrinsicHeight(i);
        shapeDrawable.setBounds(0, 0, i, i);
        shapeDrawable.getPaint().setColor(((Keva) 1bYh.LIZ.getValue()).getBoolean("placeholder_red", false) ? -65536 : 0);
        return shapeDrawable;
    }

    public static void LJIJJ(Context context, String str, 0bg3 r17, 0bdY r18, String str2, int i, Throwable th, Function1 function1) {
        if (((Boolean) 0Y8N.LIZ.getValue()).booleanValue() && 0MtX.LJ(th)) {
            0MmE.LIZ.getClass();
            12qR.LIZIZ.getClass();
            C09000GMp.LIZ.getClass();
            if (C09000GMp.LIZIZ() && 0MmF.LJIIIIZZ.compareAndSet(false, true)) {
                0cYE.LIZJ("NewEmojiHelper", "refreshRejectedImageUrls: image url got 403, forcing catalog refetch");
                0MmF.LJIIJJI = true;
                0MmF.LJIILIIL(1IxU.IMAGE_URL_REJECTED);
            }
            if (r17.LIZ == 0bg4.LLJJIJI && i < 2) {
                040A.LIZLLL(LJFF, (CoroutineContext) null, (040F) null, new 0bdU(i, context, r18, r17, str2, str, (03z4) null, function1), 3);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("forbidden:");
            sbLIZ.append(r17.LIZ());
            0cYE.LIZLLL("EmojiSpanFactory", 02y4.LIZIZ(sbLIZ), new 0bgE(str2, r17, i));
            return;
        }
        if (i < 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("image: retry attempt=");
            sbLIZ2.append(i + 1);
            sbLIZ2.append(" scene=");
            sbLIZ2.append(str2);
            sbLIZ2.append(" key=");
            sbLIZ2.append(r17.LIZ());
            0cYE.LIZJ("EmojiSpanFactory", 02y4.LIZIZ(sbLIZ2));
            040A.LIZLLL(LJFF, (CoroutineContext) null, (040F) null, new 0Nep(i, context, r18, r17, str, str2, (03z4) null, function1), 3);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("image: gave up after 3 attempts scene=");
        sbLIZ3.append(str2);
        sbLIZ3.append(" key=");
        sbLIZ3.append(r17.LIZ());
        0cYE.LIZ("EmojiSpanFactory", 02y4.LIZIZ(sbLIZ3));
        0MmE.LIZ.getClass();
        12qR.LIZIZ.getClass();
        if (0MmF.LJII()) {
            0MmF.LIZLLL(1IxU.ON_DEMAND);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Wa6 LIZLLL(android.content.Context r22, java.lang.String r23, int r24, boolean r25, boolean r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Fx6.LIZLLL(android.content.Context, java.lang.String, int, boolean, boolean, boolean):X.1Wa6");
    }

    public final 02xh LJFF(Context context, 0bg3 r6) {
        02xh r2;
        File file = LJ;
        if (file == null) {
            synchronized (this) {
                file = LJ;
                if (file == null) {
                    try {
                        r2 = new 02xh(00fM.q2(00fM.M3(context)), "new_emoji_bitmaps");
                        r2.mkdirs();
                        030D.constructor-impl(r2);
                    } catch (Throwable th) {
                        r2 = new 030F(th);
                        030D.constructor-impl(r2);
                    }
                    if (030D.isFailure-impl(r2)) {
                        r2 = null;
                    }
                    file = (File) r2;
                    if (file != null) {
                        LJ = file;
                    } else {
                        file = null;
                    }
                }
            }
            if (file == null) {
                return null;
            }
        }
        return new 02xh(file, r6.LIZ());
    }

    public final void LJIJI() {
        long jLongValue;
        String str;
        do {
            jLongValue = ((Number) 0bdc.LJI.getValue()).longValue();
            ArrayList<0bdZ> arrayList = LJII;
            synchronized (arrayList) {
                if (arrayList.isEmpty()) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList(arrayList);
                arrayList.clear();
                ArrayList arrayList3 = new ArrayList();
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    0bdZ r4 = (0bdZ) it.next();
                    1Wa6 r3 = (1Wa6) r4.LJ.get();
                    if (r3 != null) {
                        NewEmoji newEmojiLIZ = 0bdc.LIZ.LIZ(r4.LIZ);
                        if (newEmojiLIZ == null || (str = newEmojiLIZ.imageUrl) == null || str.length() == 0) {
                            arrayList3.add(r4);
                        } else {
                            Context context = r4.LIZIZ;
                            String str2 = r4.LIZ;
                            0bdY r11 = r4.LIZJ;
                            String str3 = r4.LIZLLL;
                            0bg3 r10 = new 0bg3(0bg4.LLJJIJI, str2);
                            1ISa r14 = new 1ISa(r3, context);
                            0Vb9 r13 = new 0Vb9();
                            getClass();
                            LJIILIIL(context, str, r10, r11, str3, r13, r14);
                        }
                    }
                }
                if (arrayList3.isEmpty()) {
                    return;
                }
                ArrayList<0bdZ> arrayList4 = LJII;
                synchronized (arrayList4) {
                    arrayList4.addAll(arrayList3);
                }
            }
        } while (((Number) 0bdc.LJI.getValue()).longValue() != jLongValue);
    }
}
