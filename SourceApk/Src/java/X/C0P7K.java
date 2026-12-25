package X;

import com.bytedance.ies.nle.editor_jni.NLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeGraphType;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLEStyRecognizedWord;
import com.bytedance.ies.nle.editor_jni.NLETimePointPair;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecDouble;
import com.bytedance.ies.nle.editor_jni.VecInt;
import com.bytedance.ies.nle.editor_jni.VecNLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLEKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.ss.android.ugc.aweme.sticker.data.Word;
import com.ss.android.ugc.aweme.tools.sticker.core.BezierControlPoint;
import com.ss.android.ugc.aweme.tools.sticker.core.Keyframe;
import com.ss.android.ugc.aweme.tools.sticker.core.KeyframeInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.RichContentDependRes;
import com.ss.android.vesdk.VESize;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0p7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p7K {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(NLESegmentTextSticker nLESegmentTextSticker, String str, String str2) {
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceId(str);
        nLEResourceNode.setResourceFile(str2);
        nLEResourceNode.setExtra("biz_res_id", str);
        nLESegmentTextSticker.addRichContentResource(nLEResourceNode);
    }

    public static final void LIZIZ(C0p7K c0p7K, LinkedHashMap<String, RichContentDependRes> linkedHashMap, String str, String str2) {
        String str3;
        if (str != null && str.length() > 0) {
            str3 = str;
        } else if (str2 == null || str2.length() <= 0) {
            return;
        } else {
            str3 = str2;
        }
        RichContentDependRes richContentDependRes = new RichContentDependRes(str, str2);
        c0p7K.getClass();
        LJFF(linkedHashMap, str3, richContentDependRes);
    }

    public static void LIZJ(NLETrackSlot nLETrackSlot, List list) {
        if (list.isEmpty()) {
            return;
        }
        nLETrackSlot.removeAllSwingKeyframes();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            KeyframeInfo keyframeInfo = (KeyframeInfo) it.next();
            String type = keyframeInfo.getType();
            if (type == null) {
                type = "";
            }
            NLEKeyframe nLEKeyframeCreate = NLEKeyframe.create(NLEKeyframeType.valueOf(type), keyframeInfo.getProperty());
            List<Keyframe> frames = keyframeInfo.getFrames();
            if (frames != null) {
                for (Keyframe keyframe : frames) {
                    if (nLEKeyframeCreate != null) {
                        NLECommonKeyframe nLECommonKeyframe = new NLECommonKeyframe();
                        BezierControlPoint left = keyframe.getLeft();
                        if (left != null) {
                            Long timeOffset = left.getTimeOffset();
                            nLECommonKeyframe.setLeftControlTime(timeOffset != null ? timeOffset.longValue() : 0L);
                            VecDouble vecDouble = new VecDouble();
                            03FD controlValues = left.getControlValues();
                            if (controlValues == null) {
                                controlValues = 03FD.INSTANCE;
                            }
                            vecDouble.addAll(controlValues);
                            nLECommonKeyframe.setLeftControlValue(vecDouble);
                        }
                        BezierControlPoint right = keyframe.getRight();
                        if (right != null) {
                            Long timeOffset2 = right.getTimeOffset();
                            nLECommonKeyframe.setRightControlTime(timeOffset2 != null ? timeOffset2.longValue() : 0L);
                            VecDouble vecDouble2 = new VecDouble();
                            03FD controlValues2 = right.getControlValues();
                            if (controlValues2 == null) {
                                controlValues2 = 03FD.INSTANCE;
                            }
                            vecDouble2.addAll(controlValues2);
                            nLECommonKeyframe.setRightControlValue(vecDouble2);
                        }
                        VecDouble vecDouble3 = new VecDouble();
                        03FD value = keyframe.getValue();
                        if (value == null) {
                            value = 03FD.INSTANCE;
                        }
                        vecDouble3.addAll(value);
                        nLECommonKeyframe.setValue(vecDouble3);
                        Long time = keyframe.getTime();
                        nLECommonKeyframe.setTimeOffset(time != null ? time.longValue() : 0L);
                        Integer graphType = keyframe.getGraphType();
                        if (graphType != null) {
                            int iIntValue = graphType.intValue();
                            NLEKeyframeGraphType nLEKeyframeGraphType = NLEKeyframeGraphType.BEZIER;
                            if (iIntValue == nLEKeyframeGraphType.ordinal()) {
                                nLECommonKeyframe.setGraphType(nLEKeyframeGraphType);
                            }
                        }
                        nLEKeyframeCreate.addKeyframe(nLECommonKeyframe);
                    }
                }
            }
            if (nLEKeyframeCreate != null) {
                nLETrackSlot.addSwingKeyframe(nLEKeyframeCreate);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:182:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0250  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel LIZLLL(com.bytedance.ies.nle.editor_jni.NLETrackSlot r137, com.ss.android.vesdk.VESize r138, int r139) {
        /*
            Method dump skipped, instructions count: 1754
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p7K.LIZLLL(com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.ss.android.vesdk.VESize, int):com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel");
    }

    public static List LJ(NLEModel nLEModel, VESize vESize) {
        ArrayList arrayList;
        if (vESize.width <= 0 || vESize.height <= 0) {
            return 03FD.INSTANCE;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (l.LLLIIIL((NLETrack) next)) {
                    arrayList2.add(next);
                }
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                03FD slots = ((NLETrack) it2.next()).getSlots();
                if (slots == null) {
                    slots = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList, (Iterable) slots);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (arrayList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            LyricStickerModel lyricStickerModelLIZLLL = LIZLLL((NLETrackSlot) it3.next(), vESize, 0);
            if (lyricStickerModelLIZLLL != null) {
                arrayList3.add(lyricStickerModelLIZLLL);
            }
        }
        return arrayList3;
    }

    public static void LJFF(Map map, Object obj, Object obj2) {
        try {
            if (((LinkedHashMap) map).get(obj) == null) {
                map.put(obj, obj2);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static List LJI(NLETrackSlot nLETrackSlot) {
        String strName;
        List listLLIIL;
        BezierControlPoint bezierControlPoint;
        List listLLIIL2;
        List listLLIIL3;
        BezierControlPoint bezierControlPoint2;
        List listLLIIL4;
        List listLLIIL5;
        if (nLETrackSlot.getSwingKeyframes().isEmpty()) {
            return 03FD.INSTANCE;
        }
        VecNLEKeyframe swingKeyframes = nLETrackSlot.getSwingKeyframes();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(swingKeyframes, 10));
        Iterator it = swingKeyframes.iterator();
        while (it.hasNext()) {
            NLEKeyframe nLEKeyframe = (NLEKeyframe) it.next();
            NLEKeyframeType keyframeType = nLEKeyframe.getKeyframeType();
            if (keyframeType == null || (strName = keyframeType.name()) == null) {
                strName = "";
            }
            String keyframeProperty = nLEKeyframe.getKeyframeProperty();
            String str = keyframeProperty != null ? keyframeProperty : "";
            VecNLECommonKeyframe keyframes = nLEKeyframe.getKeyframes();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(keyframes, 10));
            Iterator<NLECommonKeyframe> it2 = keyframes.iterator();
            while (it2.hasNext()) {
                NLECommonKeyframe next = it2.next();
                VecDouble leftControlValue = next.getLeftControlValue();
                Integer numValueOf = null;
                if (leftControlValue == null || (listLLIIL = 03SI.LLIIL(leftControlValue)) == null) {
                    listLLIIL = 03FD.INSTANCE;
                }
                if (!listLLIIL.isEmpty()) {
                    bezierControlPoint = new BezierControlPoint(Long.valueOf(next.getLeftControlTime()), listLLIIL);
                } else {
                    NLETimePointPair leftControl = next.getLeftControl();
                    if (leftControl != null) {
                        Long lValueOf = Long.valueOf(leftControl.getTime());
                        VecDouble value = leftControl.getValue();
                        if (value == null || (listLLIIL2 = 03SI.LLIIL(value)) == null) {
                            listLLIIL2 = 03FD.INSTANCE;
                        }
                        bezierControlPoint = new BezierControlPoint(lValueOf, listLLIIL2);
                    } else {
                        bezierControlPoint = null;
                    }
                }
                VecDouble rightControlValue = next.getRightControlValue();
                if (rightControlValue == null || (listLLIIL3 = 03SI.LLIIL(rightControlValue)) == null) {
                    listLLIIL3 = 03FD.INSTANCE;
                }
                if (!listLLIIL3.isEmpty()) {
                    bezierControlPoint2 = new BezierControlPoint(Long.valueOf(next.getRightControlTime()), listLLIIL3);
                } else {
                    NLETimePointPair rightControl = next.getRightControl();
                    if (rightControl != null) {
                        Long lValueOf2 = Long.valueOf(rightControl.getTime());
                        VecDouble value2 = rightControl.getValue();
                        if (value2 == null || (listLLIIL4 = 03SI.LLIIL(value2)) == null) {
                            listLLIIL4 = 03FD.INSTANCE;
                        }
                        bezierControlPoint2 = new BezierControlPoint(lValueOf2, listLLIIL4);
                    } else {
                        bezierControlPoint2 = null;
                    }
                }
                Long lValueOf3 = Long.valueOf(next.getTimeOffset());
                VecDouble value3 = next.getValue();
                if (value3 == null || (listLLIIL5 = 03SI.LLIIL(value3)) == null) {
                    listLLIIL5 = 03FD.INSTANCE;
                }
                NLEKeyframeGraphType graphType = next.getGraphType();
                if (graphType != null) {
                    numValueOf = Integer.valueOf(graphType.ordinal());
                }
                arrayList2.add(new Keyframe(lValueOf3, listLLIIL5, numValueOf, bezierControlPoint, bezierControlPoint2));
            }
            arrayList.add(new KeyframeInfo(strName, str, arrayList2));
        }
        return arrayList;
    }

    public static List LJII(NLEStyRecognizedWord nLEStyRecognizedWord) {
        int iIntValue;
        String str;
        Integer num;
        Integer num2;
        Integer num3;
        VecString text = nLEStyRecognizedWord.getText();
        VecInt startTime = nLEStyRecognizedWord.getStartTime();
        VecInt endTime = nLEStyRecognizedWord.getEndTime();
        VecInt isKey = nLEStyRecognizedWord.getIsKey();
        Integer[] numArr = new Integer[3];
        numArr[0] = text != null ? Integer.valueOf(text.size()) : null;
        numArr[1] = startTime != null ? Integer.valueOf(startTime.size()) : null;
        numArr[2] = endTime != null ? Integer.valueOf(endTime.size()) : null;
        Integer num4 = (Integer) 03SI.LJLI(03BU.LJJIFFI(numArr));
        if (num4 == null || (iIntValue = num4.intValue()) == 0) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(iIntValue);
        for (int i = 0; i < iIntValue; i++) {
            long jIntValue = (startTime == null || (num3 = startTime.get(i)) == null) ? 0 : num3.intValue();
            long jIntValue2 = (endTime == null || (num2 = endTime.get(i)) == null) ? 0 : num2.intValue();
            if (text == null || (str = text.get(i)) == null) {
                str = "";
            }
            arrayList.add(new Word(jIntValue2, jIntValue, str, "", false, (isKey == null || (num = (Integer) 03SI.LJJLIIIJ(i, isKey)) == null || num.intValue() != 1) ? false : true));
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x02d1, code lost:
    
        r5.removeSlot(r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0469  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.Integer r28, com.bytedance.ies.nle.editor_jni.NLETrackSlot r29, com.ss.android.vesdk.VESize r30, com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel r31, X.C0p7N r32) {
        /*
            Method dump skipped, instructions count: 1804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p7K.LJIIIIZZ(java.lang.Integer, com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.ss.android.vesdk.VESize, com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel, X.0p7N):void");
    }
}
