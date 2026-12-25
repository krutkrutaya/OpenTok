package X;

import android.media.ExifInterface;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.t;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.effect.DescriptionData;
import com.ss.android.ugc.aweme.effect.DescriptionDataWrapper;
import com.ss.android.ugc.aweme.effect.ReuploadMetaData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0twC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173960twC {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(VideoPublishEditModel videoPublishEditModel) throws 09uT {
        ArrayList arrayList = new ArrayList(LIZIZ(videoPublishEditModel, false));
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((CreateAnchorInfo) next).getSubtype(), "")) {
                arrayList3.add(next);
            }
        }
        arrayList2.addAll(arrayList3);
        19UA.LIZIZ(arrayList2, videoPublishEditModel);
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("aigc_offline_anchor_restore_killswitch", false)) {
            19Z8.LIZLLL(arrayList2, videoPublishEditModel, (Map) null, (String) null, false, 28);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (hashSet.add(((CreateAnchorInfo) next2).getKeyword())) {
                arrayList4.add(next2);
            }
        }
        ArrayList arrayList5 = new ArrayList(arrayList4);
        ArrayList arrayList6 = new ArrayList(19UA.LJI(videoPublishEditModel));
        ArrayList arrayList7 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            if (true ^ Intrinsics.LJI(((CreateAnchorInfo) next3).getSubtype(), "")) {
                arrayList7.add(next3);
            }
        }
        arrayList6.addAll(0, arrayList7);
        arrayList5.addAll(arrayList6);
        String str = C0p3W.LIZIZ(videoPublishEditModel, null, null) ? "1" : null;
        ArrayList arrayList8 = new ArrayList();
        if (!C163230tet.LIZ()) {
            try {
                return 03PN.LIZJ(new DescriptionDataWrapper(new DescriptionData("aweme", arrayList5, null, str)));
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("generateMetaInfo error: ");
                sbLIZ.append(th.getMessage());
                05xg.LJFF("UploadInfoHelper", 02y4.LIZIZ(sbLIZ));
                return "";
            }
        }
        ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
        if (importInfoList != null) {
            Iterator it4 = importInfoList.iterator();
            while (it4.hasNext()) {
                ImportVideoInfo importVideoInfo = (ImportVideoInfo) it4.next();
                List<ReuploadMetaData> listLIZLLL = C173950twB.LIZLLL(importVideoInfo.getRealImportPath());
                if ((listLIZLLL != null) && (!listLIZLLL.isEmpty())) {
                    arrayList8.addAll(listLIZLLL);
                }
                List<ReuploadMetaData> listLIZJ = C173950twB.LIZJ(importVideoInfo.getRealImportPath());
                if ((listLIZJ != null) && (!listLIZJ.isEmpty())) {
                    arrayList8.addAll(listLIZJ);
                }
            }
        }
        ReuploadMetaData reuploadMetaDataLIZ = C173950twB.LIZ(videoPublishEditModel);
        if (reuploadMetaDataLIZ != null) {
            arrayList8.add(reuploadMetaDataLIZ);
        }
        try {
            return 03PN.LIZJ(new DescriptionDataWrapper(new DescriptionData("aweme", arrayList5, arrayList8.isEmpty() ? null : arrayList8, str)));
        } catch (Throwable th2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("generateMetaInfo error: ");
            sbLIZ2.append(th2.getMessage());
            05xg.LJFF("UploadInfoHelper", 02y4.LIZIZ(sbLIZ2));
            return "";
        }
    }

    public static final List<CreateAnchorInfo> LIZIZ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        DescriptionData descriptionData;
        DescriptionData descriptionData2;
        ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
        if (importInfoList == null || importInfoList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        03FD r3 = 03FD.INSTANCE;
        ArrayList importInfoList2 = videoPublishEditModel.getImportInfoList();
        if (importInfoList2 != null) {
            Iterator it = importInfoList2.iterator();
            03FD r6 = r3;
            while (it.hasNext()) {
                ImportVideoInfo importVideoInfo = (ImportVideoInfo) it.next();
                if (04Nt.LJJIIJZLJL(importVideoInfo.getRealImportPath(), z)) {
                    ExifInterface exifInterfaceLJIILLIIL = 04Nt.LJIILLIIL(importVideoInfo.getRealImportPath());
                    String strLJJLJLI = exifInterfaceLJIILLIIL != null ? 03Ir.LJJLJLI(exifInterfaceLJIILLIIL, "UserComment", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhSwoMpcHhmFvEzk7EbinudFUbZFKzT2CmqJUCwAj59lfLyKKgcuD2PS2/P9m9jJhBmsdWD/CAgY6OYYelt6lXvnzwCmj99no0Sb+5x6mLlvWrtMJ3CSmtfGJefxObWhKHMgfB2Ouwd8HA==", (String[]) null)) : null;
                    if (strLJJLJLI == null || strLJJLJLI.length() == 0) {
                        r3 = 03FD.INSTANCE;
                    } else {
                        try {
                            DescriptionDataWrapper descriptionDataWrapper = (DescriptionDataWrapper) 03PN.LIZ(strLJJLJLI, DescriptionDataWrapper.class);
                            if (descriptionDataWrapper == null || (descriptionData2 = descriptionDataWrapper.data) == null || (r3 = descriptionData2.effectList) == null) {
                                r3 = 03FD.INSTANCE;
                            }
                        } catch (t e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("getAnchors error: ");
                            sbLIZ.append(e.getMessage());
                            05xg.LJFF("UploadInfoHelper", 02y4.LIZIZ(sbLIZ));
                            r3 = 03FD.INSTANCE;
                        }
                    }
                } else {
                    HashMap metaData = TEVideoUtils.getMetaData(importVideoInfo.getRealImportPath());
                    if (metaData == null || metaData.isEmpty()) {
                        r6 = 03FD.INSTANCE;
                    } else {
                        try {
                            DescriptionDataWrapper descriptionDataWrapper2 = (DescriptionDataWrapper) 03PN.LIZ((String) metaData.get("com.apple.quicktime.information"), DescriptionDataWrapper.class);
                            if (descriptionDataWrapper2 == null || (descriptionData = descriptionDataWrapper2.data) == null || (r6 = descriptionData.effectList) == null) {
                                r6 = 03FD.INSTANCE;
                            }
                        } catch (t e2) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("getAnchors error: ");
                            sbLIZ2.append(e2.getMessage());
                            05xg.LJFF("UploadInfoHelper", 02y4.LIZIZ(sbLIZ2));
                            r6 = 03FD.INSTANCE;
                        }
                    }
                }
                if (!r3.isEmpty()) {
                    arrayList.addAll(r3);
                }
                if (!r6.isEmpty()) {
                    arrayList.addAll(r6);
                }
            }
        }
        return arrayList;
    }
}
