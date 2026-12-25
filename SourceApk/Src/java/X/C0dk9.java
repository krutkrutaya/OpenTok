package X;

import android.graphics.PointF;
import android.graphics.Typeface;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.ranges.IntRange;

/* renamed from: X.0dK9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dK9 {
    public static List LIZ(int i, int i2, List list, int i3, int i4, int i5) {
        C0dKB c0dKB = (C0dKB) ((LinkedHashMap) C214590d8h.LIZ).get(Integer.valueOf(i));
        if (c0dKB == null || i2 <= 0 || i3 <= 0 || i4 <= 0 || i5 <= 0) {
            return list;
        }
        PointF pointFLIZIZ = c0dKB.LIZIZ(i4, i5);
        float f = i2 / 2.0f;
        float f2 = i3 / 2.0f;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            TextStickerModel textStickerModel = (TextStickerModel) it2.next();
            if (textStickerModel.getBusinessSource() == EnumC113450JaR.ON_THIS_DAY_TITLE) {
                BaseStickerModel baseStickerModel = textStickerModel.getBaseStickerModel();
                C0dKD c0dKD = C0dKB.LIZ;
                float f3 = i4 * pointFLIZIZ.x;
                c0dKD.getClass();
                if (C267805Ch.LJFF()) {
                    f3 = -f3;
                }
                arrayList.add(TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(baseStickerModel, 0, 0, (EnumC65410Aql) null, 0, 0, f, f2, 0, 0, 0, 0, i2, i3, i2, i3, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, f3, i5 * pointFLIZIZ.y, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6322273, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (EnumC113440JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (EnumC113470JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (EnumC113450JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null));
            } else if (textStickerModel.getBusinessSource() == EnumC113450JaR.ON_THIS_DAY_TIME) {
                BaseStickerModel baseStickerModel2 = textStickerModel.getBaseStickerModel();
                C0dKD c0dKD2 = C0dKB.LIZ;
                float f4 = (i4 * pointFLIZIZ.x) + c0dKB.LIZ().x;
                c0dKD2.getClass();
                if (C267805Ch.LJFF()) {
                    f4 = -f4;
                }
                arrayList.add(TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(baseStickerModel2, 0, 0, (EnumC65410Aql) null, 0, 0, f, f2, 0, 0, 0, 0, i2, i3, i2, i3, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, f4, (i5 * pointFLIZIZ.y) + c0dKB.LIZ().y, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6322273, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (EnumC113440JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (EnumC113470JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (EnumC113450JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null));
            } else {
                arrayList.add(textStickerModel);
            }
        }
        return arrayList;
    }

    public static void LIZIZ(CreativeModel creativeModel, int i, int i2) {
        Object next;
        Object next2;
        Object next3;
        PointF pointFLIZIZ;
        boolean zLIZ = C0dKC.LIZ(creativeModel);
        if ((creativeModel.onThisDayData.isFromOnThisDay() || zLIZ) && creativeModel.onThisDayData.getNeedAdjustStickers() && i > 0 && i2 > 0) {
            List arrayList = creativeModel.stickerModel.textStickerModels;
            int textStyle = creativeModel.onThisDayData.getTextStyle();
            if (zLIZ) {
                List listLIZ = C214590d8h.LIZ();
                Iterator it2 = 0Y2y.LIZ.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (listLIZ.contains(Integer.valueOf(((Number) next).intValue()))) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                Integer num = (Integer) next;
                if (num != null) {
                    textStyle = num.intValue();
                } else {
                    Integer num2 = (Integer) 03SI.LJJLIIIIJ(listLIZ);
                    textStyle = num2 != null ? num2.intValue() : 0;
                }
                creativeModel.onThisDayData.setTextStyle(textStyle);
                if (!arrayList.isEmpty()) {
                    C0dKB c0dKB = (C0dKB) ((LinkedHashMap) C214590d8h.LIZ).get(Integer.valueOf(textStyle));
                    Integer numValueOf = Integer.valueOf(((TextStickerModel) 03SI.LJJL(arrayList)).getBaseStickerModel().getMediaWidth());
                    int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : i;
                    C351909Wt c351909WtLJIIIIZZ = 0304.LJIIIZ(arrayList).LJIIIIZZ();
                    if (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                        next2 = c351909WtLJIIIIZZ.next();
                        if (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                            Float fValueOf = Float.valueOf(((TextStickerModel) ListProtector.get(arrayList, ((Number) next2).intValue())).getFontModel().fontSize);
                            do {
                                Object next4 = c351909WtLJIIIIZZ.next();
                                Float fValueOf2 = Float.valueOf(((TextStickerModel) ListProtector.get(arrayList, ((Number) next4).intValue())).getFontModel().fontSize);
                                if (fValueOf.compareTo(fValueOf2) < 0) {
                                    next2 = next4;
                                    fValueOf = fValueOf2;
                                }
                            } while (c351909WtLJIIIIZZ.LLJJIJIIJIL);
                        }
                    } else {
                        next2 = null;
                    }
                    Integer num3 = (Integer) next2;
                    if (num3 != null) {
                        int iIntValue2 = num3.intValue();
                        IntRange intRangeLJIIIZ = 0304.LJIIIZ(arrayList);
                        ArrayList arrayList2 = new ArrayList();
                        C351909Wt c351909WtLJIIIIZZ2 = intRangeLJIIIZ.LJIIIIZZ();
                        while (c351909WtLJIIIIZZ2.LLJJIJIIJIL) {
                            Object next5 = c351909WtLJIIIIZZ2.next();
                            if (((Number) next5).intValue() != iIntValue2) {
                                arrayList2.add(next5);
                            }
                        }
                        Iterator it3 = arrayList2.iterator();
                        if (it3.hasNext()) {
                            next3 = it3.next();
                            if (it3.hasNext()) {
                                Float fValueOf3 = Float.valueOf(((TextStickerModel) ListProtector.get(arrayList, ((Number) next3).intValue())).getFontModel().fontSize);
                                do {
                                    Object next6 = it3.next();
                                    Float fValueOf4 = Float.valueOf(((TextStickerModel) ListProtector.get(arrayList, ((Number) next6).intValue())).getFontModel().fontSize);
                                    if (fValueOf3.compareTo(fValueOf4) > 0) {
                                        next3 = next6;
                                        fValueOf3 = fValueOf4;
                                    }
                                } while (it3.hasNext());
                            }
                        } else {
                            next3 = null;
                        }
                        Integer num4 = (Integer) next3;
                        TextStickerModel textStickerModel = (TextStickerModel) ListProtector.get(arrayList, iIntValue2);
                        Integer numValueOf2 = Integer.valueOf(textStickerModel.getBaseStickerModel().getMediaHeight());
                        int iIntValue3 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : i2;
                        int iLIZJ = C264605Bb.LIZJ(textStickerModel.getFontModel().fontSize);
                        if (iLIZJ > 0 && iIntValue > 0) {
                            float fLJ = (c0dKB == null || (pointFLIZIZ = c0dKB.LIZIZ(iIntValue, iIntValue3)) == null) ? 03K8.LJ(Math.abs(textStickerModel.getBaseStickerModel().getTranslateX()) / iIntValue, 0.0f, 1.0f) : 03K8.LJ(pointFLIZIZ.x, 0.0f, 1.0f);
                            float f = iIntValue;
                            float f2 = fLJ * f;
                            C0dKB.LIZ.getClass();
                            if (C267805Ch.LJFF()) {
                                f2 = -f2;
                            }
                            float f3 = (f / 2.0f) + f2;
                            float fMin = Math.min(f3, f - f3);
                            float f4 = fMin >= 0.0f ? fMin : 0.0f;
                            double dAbs = Math.abs(Math.cos(Math.toRadians(textStickerModel.getBaseStickerModel().getRotation())));
                            if (dAbs < 0.1d) {
                                dAbs = 0.1d;
                            }
                            int iLIZIZ = C264605Bb.LIZIZ((f4 * 2.0f) / dAbs) + C264605Bb.LIZJ(C04BV.LIZIZ(20));
                            if (iLIZIZ > 0) {
                                String textStr = textStickerModel.getTextStr();
                                C0dK9 c0dK9 = C218130dLx.LLJZIJLIL;
                                String strLIZIZ = C214570d8f.LIZIZ(textStyle);
                                c0dK9.getClass();
                                Typeface typefaceLJJIII = 1SAx.LJJIII(strLIZIZ);
                                if (typefaceLJJIII == null) {
                                    typefaceLJJIII = 1SAx.LJJIII("Proxima-Nova-Semibold.otf");
                                }
                                String str = textStickerModel.getFontModel().localPath;
                                if (str.length() <= 0) {
                                    str = null;
                                }
                                int iLIZIZ2 = C0dKH.LIZIZ(iLIZJ, iLIZIZ, typefaceLJJIII, textStr, str);
                                0U1z r14 = 0U1z.LIZIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("resolveTitleFont current=");
                                sbLIZ.append(iLIZJ);
                                sbLIZ.append(" target=");
                                sbLIZ.append(iLIZIZ2);
                                sbLIZ.append(" availableWidth=");
                                sbLIZ.append(iLIZIZ);
                                05xg.LIZLLL(r14, "TangramOnThisDayTextFont", 02y4.LIZIZ(sbLIZ));
                                if (iLIZIZ2 > 0) {
                                    iLIZJ = Math.min(iLIZIZ2, iLIZJ);
                                }
                            }
                        }
                        0U1z r4 = 0U1z.LIZIZ;
                        StringBuilder sb = new StringBuilder("prepare styleId=");
                        sb.append(textStyle);
                        sb.append(" titleFont=");
                        sb.append(textStickerModel.getFontModel().fontSize);
                        sb.append("->");
                        sb.append(iLIZJ);
                        sb.append(" titleIndex=");
                        sb.append(iIntValue2);
                        sb.append(" timeIndex=");
                        sb.append(num4);
                        sb.append(" titleId=");
                        sb.append(textStickerModel.getBaseStickerModel().getId());
                        sb.append(" timeId=");
                        sb.append(num4 != null ? Integer.valueOf(((TextStickerModel) ListProtector.get(arrayList, num4.intValue())).getBaseStickerModel().getId()) : null);
                        sb.append(" timeFont=");
                        sb.append(num4 != null ? Float.valueOf(((TextStickerModel) ListProtector.get(arrayList, num4.intValue())).getFontModel().fontSize) : null);
                        sb.append(" text=");
                        sb.append(textStickerModel.getTextStr());
                        sb.append(" media=");
                        sb.append(iIntValue);
                        sb.append('x');
                        sb.append(iIntValue3);
                        05xg.LJIILL(r4, "TangramOnThisDayTextFont", sb.toString());
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
                        int i3 = 0;
                        for (Object obj : arrayList) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            TextStickerModel textStickerModelCopy$default = (TextStickerModel) obj;
                            if (i3 == iIntValue2) {
                                textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModelCopy$default, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, TextFontModel.LIZ(textStickerModelCopy$default.getFontModel(), null, null, null, null, null, null, iLIZJ, 0, null, null, false, false, 0, 16319), false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (EnumC113440JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (EnumC113470JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, EnumC113450JaR.ON_THIS_DAY_TITLE, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -513, 65407, (Object) null);
                            } else if (num4 != null && i3 == num4.intValue()) {
                                textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModelCopy$default, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (EnumC113440JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (EnumC113470JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, EnumC113450JaR.ON_THIS_DAY_TIME, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -1, 65407, (Object) null);
                            }
                            arrayList3.add(textStickerModelCopy$default);
                            i3 = i4;
                        }
                        arrayList = new ArrayList(arrayList3);
                    }
                }
            }
            if (zLIZ || 0oEb.LIZ(creativeModel.onThisDayData)) {
                creativeModel.stickerModel.textStickerModels = LIZ(textStyle, i, arrayList, i2, i, i2);
            }
            creativeModel.onThisDayData.setNeedAdjustStickers(false);
        }
    }

    public static String LIZJ(long j) {
        Calendar calendar = Calendar.getInstance();
        int i = calendar.get(2);
        int i2 = calendar.get(5);
        calendar.setTimeInMillis(j);
        return (calendar.get(2) == i && calendar.get(5) == i2) ? new BDDateFormat("ll").LIZIZ(j, Locale.getDefault()) : new BDDateFormat("MMM YYYY").LIZIZ(j, Locale.getDefault());
    }
}
