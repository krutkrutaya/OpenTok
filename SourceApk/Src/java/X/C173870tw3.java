package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173870tw3 {
    public static final void LIZ(List list, VideoPublishEditModel videoPublishEditModel) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            EnumC173840tw0 enumC173840tw0 = (EnumC173840tw0) pair.getFirst();
            List list2 = (List) pair.getSecond();
            int i = C173860tw2.LIZ[enumC173840tw0.ordinal()];
            if (i == 1) {
                19Jc r4 = 19Jc.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("appendEditPropList -> effectList.size = ");
                sbLIZ.append(videoPublishEditModel.getEffectList().size());
                sbLIZ.append("，propList: ");
                sbLIZ.append(03SI.LJJLIIIJLJLI(list2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
                05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ));
                Iterator it2 = videoPublishEditModel.getEffectList().iterator();
                while (it2.hasNext()) {
                    EffectPointModel effectPointModel = (EffectPointModel) it2.next();
                    19Jc r42 = 19Jc.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("appendEditPropList -> effectId = ");
                    sbLIZ2.append(effectPointModel.getKey());
                    sbLIZ2.append(", extra = ");
                    sbLIZ2.append(effectPointModel.getExtra());
                    05xg.LIZJ(r42, 02y4.LIZIZ(sbLIZ2));
                    if (C172740tuE.LIZLLL(effectPointModel)) {
                        list2.add(C172740tuE.LIZJ(effectPointModel.getExtra()));
                    }
                }
            } else if (i == 2) {
                19Jc r43 = 19Jc.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("appendEditResourceList -> effectList.size = ");
                sbLIZ3.append(videoPublishEditModel.getEffectList().size());
                sbLIZ3.append("，propList: ");
                sbLIZ3.append(03SI.LJJLIIIJLJLI(list2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
                05xg.LIZJ(r43, 02y4.LIZIZ(sbLIZ3));
                Iterator it3 = videoPublishEditModel.getEffectList().iterator();
                while (it3.hasNext()) {
                    EffectPointModel effectPointModel2 = (EffectPointModel) it3.next();
                    19Jc r44 = 19Jc.LIZIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("appendEditPropList -> effectId = ");
                    sbLIZ4.append(effectPointModel2.getKey());
                    sbLIZ4.append(", extra = ");
                    sbLIZ4.append(effectPointModel2.getExtra());
                    05xg.LIZJ(r44, 02y4.LIZIZ(sbLIZ4));
                    if (C172740tuE.LIZLLL(effectPointModel2)) {
                        list2.add(effectPointModel2.getResourceId());
                    }
                }
            } else if (i == 3) {
                19Jc r3 = 19Jc.LIZIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("appendEditPropSelectedFrom -> effectList.size = ");
                sbLIZ5.append(videoPublishEditModel.getEffectList().size());
                sbLIZ5.append("，styleSelectedFromList: ");
                sbLIZ5.append(03SI.LJJLIIIJLJLI(list2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
                05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ5));
                Iterator it4 = videoPublishEditModel.getEffectList().iterator();
                while (it4.hasNext()) {
                    EffectPointModel effectPointModel3 = (EffectPointModel) it4.next();
                    19Jc r32 = 19Jc.LIZIZ;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("appendEditPropSelectedFrom -> effectId = ");
                    sbLIZ6.append(effectPointModel3.getKey());
                    sbLIZ6.append(", extra = ");
                    sbLIZ6.append(effectPointModel3.getExtra());
                    05xg.LIZJ(r32, 02y4.LIZIZ(sbLIZ6));
                    if (C172740tuE.LIZLLL(effectPointModel3)) {
                        list2.add(Intrinsics.LJI(effectPointModel3.getEntrancePoint(), "editor_pro_panel") ? "edit_page_edit_pro" : effectPointModel3.getEntrancePoint());
                    }
                }
            }
        }
    }

    public static final String LIZIZ(EnumC173840tw0 enumC173840tw0, StickerInfo stickerInfo, CreativeModel creativeModel) {
        List v2Tags;
        switch (C173860tw2.LIZ[enumC173840tw0.ordinal()]) {
            case 1:
                return String.valueOf(stickerInfo.getStickerId());
            case 2:
                return stickerInfo.getResourceId();
            case 3:
                return stickerInfo.getPropSource();
            case 4:
                return C163030teZ.LIZ(stickerInfo);
            case 5:
                stickerInfo.getSource();
                Boolean boolIsAMETemplate = stickerInfo.isAMETemplate();
                Boolean bool = Boolean.TRUE;
                return String.valueOf((Intrinsics.LJI(boolIsAMETemplate, bool) || Intrinsics.LJI(stickerInfo.isAMEMobileEffect(), bool)) ? 102 : stickerInfo.isMobileEffect() ? 101 : stickerInfo.getSource());
            case 6:
                return stickerInfo.getMParentStickerId();
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                String tabKey = stickerInfo.getTabKey();
                if (tabKey == null) {
                    tabKey = "";
                }
                return 03SI.LJJJJJL(tabKey, 0304.LJIIJJI(new String[]{"trending", "hot", "popular", "tr"})) ? "trending" : tabKey;
            case 8:
                return 0xjX.LIZJ(String.valueOf(stickerInfo.getStickerId()), creativeModel.feedPropPinModel);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                EffectLabel effectLabel = stickerInfo.getEffectLabel();
                if (effectLabel == null || (v2Tags = effectLabel.getV2Tags()) == null) {
                    return null;
                }
                return 03SI.LJJLIIIJLJLI(v2Tags, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            case 10:
                return String.valueOf(stickerInfo.isCachedProp() ? 1 : 0);
            case 11:
                if (0dmW.LIZ()) {
                    return String.valueOf(stickerInfo.getFromSource());
                }
                return null;
            default:
                throw new 09uT();
        }
    }

    public static final void LIZJ(List list, VideoPublishEditModel videoPublishEditModel) {
        ArrayList arrayList;
        StickerInfo stickerInfo;
        if (o5.LJJJJI(videoPublishEditModel)) {
            AwS366S0200000_25_I1 awS366S0200000_25_I1 = new AwS366S0200000_25_I1(list, (List<? extends Pair<? extends EnumC173840tw0, ? extends List<String>>>) videoPublishEditModel, (VideoPublishEditModel) 14);
            CameraLayoutModel cameraLayoutModel = videoPublishEditModel.creativeModel.cameraLayoutModel;
            if (cameraLayoutModel == null || (arrayList = cameraLayoutModel.captureSegments) == null) {
                return;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it.next();
                String stickerId = timeSpeedModelExtension.getStickerId();
                if (stickerId != null && stickerId.length() != 0 && (stickerInfo = timeSpeedModelExtension.getStickerInfo()) != null) {
                    awS366S0200000_25_I1.invoke(stickerInfo);
                }
            }
            return;
        }
        if (!videoPublishEditModel.getFinalVideoList().isEmpty()) {
            LIZLLL(videoPublishEditModel, new AwS366S0200000_25_I1(list, (List<? extends Pair<? extends EnumC173840tw0, ? extends List<String>>>) videoPublishEditModel, (VideoPublishEditModel) 15));
            return;
        }
        StickerInfo stickerInfo2 = videoPublishEditModel.stickerInfo;
        if (stickerInfo2 == null || stickerInfo2.getStickerId() == 0) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            EnumC173840tw0 enumC173840tw0 = (EnumC173840tw0) pair.getFirst();
            List list2 = (List) pair.getSecond();
            String strLIZIZ = LIZIZ(enumC173840tw0, stickerInfo2, videoPublishEditModel.creativeModel);
            if (strLIZIZ != null) {
                list2.add(strLIZIZ);
            }
        }
    }

    public static final void LIZLLL(VideoPublishEditModel videoPublishEditModel, Function1<? super StickerInfo, Unit> function1) {
        StickerInfo stickerInfo;
        ArrayList finalVideoList = videoPublishEditModel.getFinalVideoList();
        if (finalVideoList != null) {
            Iterator it = finalVideoList.iterator();
            while (it.hasNext()) {
                TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it.next();
                String stickerId = timeSpeedModelExtension.getStickerId();
                if (stickerId != null && stickerId.length() != 0 && (stickerInfo = timeSpeedModelExtension.getStickerInfo()) != null) {
                    function1.invoke(stickerInfo);
                }
            }
        }
    }
}
