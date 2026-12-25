package X;

import android.media.ExifInterface;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.google.gson.t;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.effect.DescriptionData;
import com.ss.android.ugc.aweme.effect.DescriptionDataWrapper;
import com.ss.android.ugc.aweme.effect.ReuploadMetaData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0twB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173950twB {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final ReuploadMetaData LIZ(VideoPublishEditModel videoPublishEditModel) throws 09uT {
        ArrayList arrayList = new ArrayList();
        EnumC173840tw0[] enumC173840tw0ArrValues = EnumC173840tw0.values();
        ArrayList arrayList2 = new ArrayList(enumC173840tw0ArrValues.length);
        for (EnumC173840tw0 enumC173840tw0 : enumC173840tw0ArrValues) {
            arrayList2.add(new Pair(enumC173840tw0, new ArrayList()));
        }
        if (!19No.LIZIZ(videoPublishEditModel) && !C163230tet.LIZ()) {
            return null;
        }
        C173870tw3.LIZJ(arrayList2, videoPublishEditModel);
        LIZIZ(videoPublishEditModel, arrayList2, false);
        C173870tw3.LIZ(arrayList2, videoPublishEditModel);
        C173710tvn.LIZ(videoPublishEditModel, arrayList, EnumC173740tvq.EFFECT_LIST, "nleExtraEffectKey", "ep_magic_effect_id");
        ReuploadMetaData reuploadMetaData = new ReuploadMetaData(null, null, null, 19No.LJLIIIL(videoPublishEditModel), null, null, null, null, null, null, null, null, null, null);
        arrayList.isEmpty();
        reuploadMetaData.setEffect_list(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            EnumC173840tw0 enumC173840tw02 = (EnumC173840tw0) pair.getFirst();
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI((Iterable) pair.getSecond(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            switch (C173850tw1.LIZ[enumC173840tw02.ordinal()]) {
                case 1:
                    reuploadMetaData.setResource_list(strLJJLIIIJLJLI);
                    break;
                case 2:
                    reuploadMetaData.setEffectsource(strLJJLIIIJLJLI);
                    break;
                case 3:
                    reuploadMetaData.setTab_key(strLJJLIIIJLJLI);
                    break;
                case 4:
                    reuploadMetaData.setPropList(strLJJLIIIJLJLI);
                    break;
                case 5:
                    reuploadMetaData.setMetParentResourceIds(strLJJLIIIJLJLI);
                    break;
                case 6:
                    reuploadMetaData.setProp_selected_from(strLJJLIIIJLJLI);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    reuploadMetaData.setProp_impr_position(strLJJLIIIJLJLI);
                    break;
                case 8:
                    reuploadMetaData.setPropPanelPinType(strLJJLIIIJLJLI);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    reuploadMetaData.setPropCategory(strLJJLIIIJLJLI);
                    break;
                case 10:
                    reuploadMetaData.set_prop_panel_cache_list(strLJJLIIIJLJLI);
                    break;
                case 11:
                    reuploadMetaData.setPropPanelDeliverySource(strLJJLIIIJLJLI);
                    break;
                default:
                    throw new 09uT();
            }
        }
        return reuploadMetaData;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel, List<? extends Pair<? extends EnumC173840tw0, ? extends List<String>>> list, boolean z) throws 09uT {
        ArrayList<ReuploadMetaData> arrayListLJ = LJ(videoPublishEditModel, z);
        for (Pair<? extends EnumC173840tw0, ? extends List<String>> pair : list) {
            EnumC173840tw0 enumC173840tw0 = (EnumC173840tw0) pair.getFirst();
            List list2 = (List) pair.getSecond();
            Iterator<ReuploadMetaData> it = arrayListLJ.iterator();
            while (it.hasNext()) {
                ReuploadMetaData next = it.next();
                list2.clear();
                switch (C173850tw1.LIZ[enumC173840tw0.ordinal()]) {
                    case 1:
                        String str = next.resource_list;
                        if (03Tx.LIZ(str)) {
                            list2.add(str);
                            break;
                        } else {
                            break;
                        }
                    case 2:
                        String str2 = next.effectsource;
                        if (03Tx.LIZ(str2)) {
                            list2.add(str2);
                            break;
                        } else {
                            break;
                        }
                    case 3:
                        String str3 = next.tab_key;
                        if (03Tx.LIZ(str3)) {
                            list2.add(str3);
                            break;
                        } else {
                            break;
                        }
                    case 4:
                        String str4 = next.propList;
                        if (03Tx.LIZ(str4)) {
                            list2.add(str4);
                            break;
                        } else {
                            break;
                        }
                    case 5:
                        String str5 = next.metParentResourceIds;
                        if (03Tx.LIZ(str5)) {
                            list2.add(str5);
                            break;
                        } else {
                            break;
                        }
                    case 6:
                        String str6 = next.prop_selected_from;
                        if (03Tx.LIZ(str6)) {
                            list2.add(str6);
                            break;
                        } else {
                            break;
                        }
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        String str7 = next.prop_impr_position;
                        if (03Tx.LIZ(str7)) {
                            list2.add(str7);
                            break;
                        } else {
                            break;
                        }
                    case 8:
                        String str8 = next.propPanelPinType;
                        if (03Tx.LIZ(str8)) {
                            list2.add(str8);
                            break;
                        } else {
                            break;
                        }
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        String str9 = next.propCategory;
                        if (03Tx.LIZ(str9)) {
                            list2.add(str9);
                            break;
                        } else {
                            break;
                        }
                    case 10:
                        String strIs_prop_panel_cache_list = next.is_prop_panel_cache_list();
                        if (03Tx.LIZ(strIs_prop_panel_cache_list)) {
                            list2.add(strIs_prop_panel_cache_list);
                            break;
                        } else {
                            break;
                        }
                    case 11:
                        String str10 = next.propPanelDeliverySource;
                        if (03Tx.LIZ(str10)) {
                            list2.add(str10);
                            break;
                        } else {
                            break;
                        }
                    default:
                        throw new 09uT();
                }
            }
        }
    }

    public static final List<ReuploadMetaData> LIZJ(String str) {
        DescriptionData descriptionData;
        try {
            ExifInterface exifInterfaceLJIILLIIL = 04Nt.LJIILLIIL(str);
            String strLJJLJLI = exifInterfaceLJIILLIIL != null ? 03Ir.LJJLJLI(exifInterfaceLJIILLIIL, "UserComment", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhSwoMpcHhmFvEzk7EbinudFUbZFKzT2CmqJUCwAj59lfLyKKgcuD2PS2/P9m9jJhBmsdWD/CAgY6OYYelt6lXvnzwCmj99no0Sb+5x6mLlvWrtMJ3CSmtfGJefxObWhKHMgfB2Ouwd8HA==", (String[]) null)) : null;
            if (!(strLJJLJLI == null || strLJJLJLI.length() == 0) && (descriptionData = ((DescriptionDataWrapper) 03PN.LIZ(strLJJLJLI, DescriptionDataWrapper.class)).data) != null) {
                List<ReuploadMetaData> list = descriptionData.metData;
                if (list != null) {
                    return list;
                }
            }
            return null;
        } catch (t e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publish data error: ");
            sbLIZ.append(e.getMessage());
            05xg.LJFF("UploadInfoHelper", 02y4.LIZIZ(sbLIZ));
            return null;
        } catch (NullPointerException e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("publish data error: ");
            sbLIZ2.append(e2.getMessage());
            05xg.LJFF("UploadInfoHelper", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public static final List<ReuploadMetaData> LIZLLL(String str) {
        DescriptionData descriptionData;
        HashMap metaData = 0aYT.LIZ() ? 04Lo.LIZ().LJJIJIIJIL().getMetaData(str) : TEVideoUtils.getMetaData(str);
        if (metaData == null || metaData.isEmpty()) {
            return null;
        }
        try {
            DescriptionDataWrapper descriptionDataWrapper = (DescriptionDataWrapper) 03PN.LIZ((String) metaData.get("com.apple.quicktime.information"), DescriptionDataWrapper.class);
            if (descriptionDataWrapper != null && (descriptionData = descriptionDataWrapper.data) != null) {
                List<ReuploadMetaData> list = descriptionData.metData;
                if (list != null) {
                    return list;
                }
            }
        } catch (t e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publish data error: ");
            sbLIZ.append(e.getMessage());
            05xg.LJFF("UploadInfoHelper", 02y4.LIZIZ(sbLIZ));
        }
        return null;
    }

    public static final ArrayList<ReuploadMetaData> LJ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        boolean z2 = z || C163170ten.LIZ();
        ArrayList<ReuploadMetaData> arrayList = new ArrayList<>();
        ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
        if (importInfoList != null) {
            Iterator it = importInfoList.iterator();
            while (it.hasNext()) {
                ImportVideoInfo importVideoInfo = (ImportVideoInfo) it.next();
                if (04Nt.LJJIIJZLJL(importVideoInfo.getRealImportPath(), z2)) {
                    List<ReuploadMetaData> listLIZJ = LIZJ(importVideoInfo.getRealImportPath());
                    if (listLIZJ != null && (!listLIZJ.isEmpty())) {
                        arrayList.addAll(listLIZJ);
                    }
                } else {
                    List<ReuploadMetaData> listLIZLLL = LIZLLL(importVideoInfo.getRealImportPath());
                    if (listLIZLLL != null && (!listLIZLLL.isEmpty())) {
                        arrayList.addAll(listLIZLLL);
                    }
                }
            }
        }
        return arrayList;
    }
}
