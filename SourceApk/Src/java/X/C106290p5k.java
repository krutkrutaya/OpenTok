package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.editSticker.text.bean.InlineRichTextStyle;
import com.ss.android.ugc.aweme.editSticker.text.bean.InlineRichTextStyleData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TypefaceStyle;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.text.w;
import uv7.c;

/* renamed from: X.0p5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106290p5k {
    public static final C106290p5k LIZ = new C106290p5k();

    public static boolean LIZ(File file) {
        Typeface typefaceLJJIIJ = 1SAx.LJJIIJ(file.getAbsolutePath());
        return (typefaceLJJIIJ == null || typefaceLJJIIJ == Typeface.DEFAULT) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0067 A[PHI: r3
  0x0067: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v7 java.lang.String) binds: [B:35:0x0064, B:14:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c9 A[PHI: r8
  0x00c9: PHI (r8v2 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String) binds: [B:64:0x00c7, B:62:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e4 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0069 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r15, com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker r16, X.0cTc r17, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r18) {
        /*
            Method dump skipped, instructions count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106290p5k.LIZIZ(com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData, com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker, X.0cTc, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):void");
    }

    public static void LIZJ(TextStickerData textStickerData, NLEStyText nLEStyText, Context context, boolean z, boolean z2) {
        int i = 1;
        if (!nLEStyText.hasBackground() || !nLEStyText.getBackground()) {
            textStickerData.setColor(LJII((int) nLEStyText.getTextColor()));
            if (nLEStyText.hasOutline() && nLEStyText.getOutline()) {
                i = 4;
            }
            textStickerData.setBgMode(i);
        } else if (Color.alpha((int) nLEStyText.getBackgroundColor()) < 255) {
            textStickerData.setBgMode(3);
            int backgroundColor = (int) nLEStyText.getBackgroundColor();
            textStickerData.setColor(LJII(Color.rgb((16711680 & backgroundColor) >> 16, (65280 & backgroundColor) >> 8, backgroundColor & 255)));
        } else {
            textStickerData.setBgMode(2);
            textStickerData.setColor(LJII((int) nLEStyText.getBackgroundColor()));
        }
        textStickerData.setAlign(a.LJJJI(nLEStyText.getAlignType()));
        Long lLJI = LJI("biz_font_size_in_pt", nLEStyText);
        if (lLJI != null) {
            textStickerData.setFontSize((int) ((lLJI.longValue() * 300) / (05Bb.LIZJ(04BV.LJ(1)) * 72)));
        } else if (z) {
            textStickerData.setFontSize((int) ((nLEStyText.getFontSize() * 300) / (05Bb.LIZJ(04BV.LJ(1)) * 72)));
        } else if (z2) {
            textStickerData.setFontSize((int) nLEStyText.getFontSize());
        } else {
            textStickerData.setFontSize((int) ((nLEStyText.getFontSize() * 300) / 72));
        }
        if (textStickerData.getFontSize() <= 0) {
            textStickerData.setFontSize(28);
        }
        int screenWidth = ScreenUtils.getScreenWidth(context);
        String extra = nLEStyText.getExtra("biz_font_size_in_adapt");
        if (03Tx.LIZ(extra)) {
            try {
                textStickerData.setFontSize(05Bb.LIZJ(((((CastFloatProtector.parseFloat(extra) * 300) / 72.0f) / 720.0f) * screenWidth) / 04BV.LJ(1)));
            } catch (NumberFormatException unused) {
                textStickerData.setFontSize(28);
            }
        }
    }

    public static void LJ(NLEStyText nLEStyText, TextStickerData textStickerData) {
        if (!nLEStyText.hasBackground() || !nLEStyText.getBackground()) {
            textStickerData.setColor((int) nLEStyText.getTextColor());
            textStickerData.setBgMode((nLEStyText.hasOutline() && nLEStyText.getOutline()) ? 4 : 1);
            return;
        }
        if (Color.alpha((int) nLEStyText.getBackgroundColor()) < 255) {
            textStickerData.setBgMode(3);
            int backgroundColor = (int) nLEStyText.getBackgroundColor();
            textStickerData.setColor(Color.rgb((16711680 & backgroundColor) >> 16, (65280 & backgroundColor) >> 8, backgroundColor & 255));
        } else {
            textStickerData.setBgMode(2);
            textStickerData.setColor((int) nLEStyText.getBackgroundColor());
        }
        if (nLEStyText.getBackgroundColor() == nLEStyText.getTextColor()) {
            if (((int) nLEStyText.getBackgroundColor()) == -1) {
                nLEStyText.setTextColor(-16777216L);
            } else {
                nLEStyText.setTextColor(-1L);
            }
        }
        textStickerData.setColor((int) nLEStyText.getTextColor());
    }

    public static void LJFF(NLEStyText nLEStyText, TextStickerData textStickerData) {
        String resourceFile;
        String fontPath;
        TextFontStyleData textFontStyleDataLJIIZILJ;
        TextStyleModel textStyle = textStickerData.getTextStyle();
        if (textStyle != null && textStyle.isEffectStyle) {
            NLEResourceNode nLEResourceNode = new NLEResourceNode();
            nLEResourceNode.setResourceId(c.LIZ(textStyle.styleResId, textStyle.stylePanel));
            nLEStyText.setFlower(nLEResourceNode);
        }
        int color = textStickerData.getColor();
        if (color == -16732005) {
            color = -8861530;
        } else if (color == -2988141) {
            color = -469015;
        }
        if (textStickerData.getBgMode() == 2 || textStickerData.getBgMode() == 3) {
            nLEStyText.setBackground(true);
        } else {
            nLEStyText.setTextColor(color);
        }
        if (textStickerData.getBgMode() == 2) {
            nLEStyText.setBackgroundColor(color);
            if (textStickerData.getColor() == -1) {
                nLEStyText.setTextColor(-16777216L);
            } else {
                nLEStyText.setTextColor(-1L);
            }
        } else if (textStickerData.getBgMode() == 3) {
            nLEStyText.setBackgroundColor(C0p9W.LIZJ(color, color));
            nLEStyText.setTextColor(-1L);
        }
        if (textStickerData.getBgMode() == 4) {
            nLEStyText.setOutline(true);
            nLEStyText.setOutlineColor(((Number) C0p9W.LJII(4, textStickerData.getColor()).getSecond()).intValue());
            nLEStyText.setOutlineWidth(0.14285715f);
        } else {
            nLEStyText.setOutline(false);
        }
        nLEStyText.setAlignType(a.LIZLLL(textStickerData.getAlign()));
        int fontSize = textStickerData.getFontSize();
        nLEStyText.setFontSize((05Bb.LIZJ(04BV.LJ(Integer.valueOf(fontSize))) * 72) / 300);
        nLEStyText.setExtra("biz_font_size_in_adapt", String.valueOf(((04BV.LJ(Integer.valueOf(fontSize)) * 72.0f) / 300) * (720.0f / textStickerData.getVideoWidth())));
        NLEResourceNode nLEResourceNode2 = new NLEResourceNode();
        if (03Tx.LIZ(textStickerData.getFontResId())) {
            String fontPanel = textStickerData.getFontPanel();
            nLEResourceNode2.setResourceId(c.LIZ(textStickerData.getFontResId(), (fontPanel == null || fontPanel.length() == 0) ? EffectPlatform.LJJJLIIL() : textStickerData.getFontPanel()));
            nLEResourceNode2.setExtra("biz_res_id", nLEResourceNode2.getResourceId());
        }
        String fontResId = textStickerData.getFontResId();
        if ((fontResId == null || fontResId.length() == 0) && (((resourceFile = nLEResourceNode2.getResourceFile()) == null || resourceFile.length() == 0) && ((((fontPath = textStickerData.getFontPath()) != null && new 02xh(fontPath).isFile()) || ((textFontStyleDataLJIIZILJ = 1SAx.LJIIZILJ(textStickerData.getFontType())) != null && (fontPath = textFontStyleDataLJIIZILJ.LIZ) != null)) && fontPath.length() != 0 && new 02xh(fontPath).isFile()))) {
            nLEResourceNode2.setResourceFile(fontPath);
        }
        nLEStyText.setFont(nLEResourceNode2);
        if (!textStickerData.getInlineTextStyles().isEmpty()) {
            List<InlineRichTextStyleData> inlineTextStyles = textStickerData.getInlineTextStyles();
            ArrayList arrayList = new ArrayList();
            for (Object obj : inlineTextStyles) {
                if (((InlineRichTextStyleData) obj).inlineStyle instanceof TypefaceStyle) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((InlineRichTextStyleData) it.next()).inlineStyle);
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                TypefaceStyle typefaceStyle = (InlineRichTextStyle) it2.next();
                String fontPanel2 = textStickerData.getFontPanel();
                typefaceStyle.fontResId = c.LIZ(textStickerData.getFontResId(), (fontPanel2 == null || fontPanel2.length() == 0) ? EffectPlatform.LJJJLIIL() : textStickerData.getFontPanel());
            }
            nLEStyText.setExtra("biz_inline_text_style", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), textStickerData.getInlineTextStyles()));
        }
        if (!C0p9W.LIZ.contains(Integer.valueOf(color))) {
            nLEStyText.supportMoreColor(true);
        }
    }

    public static Long LJI(String str, NLENode nLENode) {
        if (nLENode.getExtra(str) == null) {
            return null;
        }
        try {
            return Long.valueOf(CastLongProtector.parseLong(nLENode.getExtra(str)));
        } catch (Exception unused) {
            return null;
        }
    }

    public static int LJII(int i) {
        if (i == -8861530) {
            return -16732005;
        }
        if (i == -3559425) {
            return -4935681;
        }
        if (i == -469015) {
            return -2988141;
        }
        return i;
    }

    public static boolean LJIIIIZZ(File file) {
        if (w.LJJIIZ(file.getName(), "._", false) || !file.isFile()) {
            return false;
        }
        String lowerCase = 08OQ.LJIJ(file).toLowerCase(Locale.ROOT);
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != 110369) {
            if (iHashCode != 115171) {
                if (iHashCode != 115174 || !lowerCase.equals("ttf")) {
                    return false;
                }
            } else if (!lowerCase.equals("ttc")) {
                return false;
            }
        } else if (!lowerCase.equals("otf")) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.File LJIIIZ(java.lang.String r7, java.lang.String r8) {
        /*
            r6 = this;
            r3 = 0
            if (r7 == 0) goto Laa
            X.02xh r1 = new X.02xh
            r1.<init>(r7)
            boolean r0 = r1.isAbsolute()
            if (r0 != 0) goto Lf
            r1 = r3
        Lf:
            if (r1 == 0) goto Laa
            java.io.File r1 = r1.getCanonicalFile()     // Catch: java.lang.Throwable -> L98
            boolean r0 = LJIIIIZZ(r1)     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L25
            boolean r0 = LIZ(r1)     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L96
        L21:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L98
            goto La1
        L25:
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L98
            java.lang.String r0 = r1.getPath()     // Catch: java.lang.Throwable -> L98
            r2.append(r0)     // Catch: java.lang.Throwable -> L98
            java.lang.String r0 = java.io.File.separator     // Catch: java.lang.Throwable -> L98
            r2.append(r0)     // Catch: java.lang.Throwable -> L98
            java.lang.String r5 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L98
            if (r8 == 0) goto L4e
            X.02xh r2 = new X.02xh     // Catch: java.lang.Throwable -> L98
            r2.<init>(r8)     // Catch: java.lang.Throwable -> L98
            boolean r0 = r2.isAbsolute()     // Catch: java.lang.Throwable -> L98
            if (r0 != 0) goto L47
            r2 = r3
        L47:
            if (r2 == 0) goto L4e
            java.io.File r4 = r2.getCanonicalFile()     // Catch: java.lang.Throwable -> L98
            goto L4f
        L4e:
            r4 = r3
        L4f:
            if (r4 == 0) goto L6a
            java.lang.String r2 = r4.getPath()     // Catch: java.lang.Throwable -> L98
            r0 = 0
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r5, r0)     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L6a
            boolean r0 = LJIIIIZZ(r4)     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L6a
            boolean r0 = LIZ(r4)     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L6a
            r1 = r4
            goto L21
        L6a:
            X.03j8 r1 = X.03id.LJIILIIL(r1)     // Catch: java.lang.Throwable -> L98
            r0 = 3
            X.03j8 r2 = r1.LIZJ(r0)     // Catch: java.lang.Throwable -> L98
            kotlin.jvm.internal.AwS106S1100000_22_I1 r1 = new kotlin.jvm.internal.AwS106S1100000_22_I1     // Catch: java.lang.Throwable -> L98
            r0 = 8
            r1.<init>(r6, r5, r0)     // Catch: java.lang.Throwable -> L98
            X.03jQ r1 = X.03dE.LJIIJJI(r2, r1)     // Catch: java.lang.Throwable -> L98
            r0 = 2
            kotlin.sequences.Sequence r0 = X.03dE.LJJIIZI(r1, r0)     // Catch: java.lang.Throwable -> L98
            java.util.List r0 = X.03dE.LJJIJIIJIL(r0)     // Catch: java.lang.Throwable -> L98
            java.lang.Object r1 = X.03SI.LJLZ(r0)     // Catch: java.lang.Throwable -> L98
            java.io.File r1 = (java.io.File) r1     // Catch: java.lang.Throwable -> L98
            if (r1 == 0) goto L96
            boolean r0 = LIZ(r1)     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L96
            goto L21
        L96:
            r1 = r3
            goto L21
        L98:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        La1:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto La8
            r3 = r1
        La8:
            java.io.File r3 = (java.io.File) r3
        Laa:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106290p5k.LJIIIZ(java.lang.String, java.lang.String):java.io.File");
    }
}
