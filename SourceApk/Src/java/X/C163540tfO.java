package X;

import android.content.ContentUris;
import android.util.Log;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.AutoPickMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoPickModel;
import com.ss.android.ugc.aweme.creative.model.AutoPickTemplateDraft;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aichateditor.AIChatEditorConversationContext;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.IAutoPickTrackStateProvider;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.tools.aichateditor.model.AiChatEditCreationModel;
import com.ss.android.ugc.tools.aichateditor.model.AiChatEditGenerationModel;
import com.ss.android.ugc.tools.aichateditor.model.AiChatEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0tfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163540tfO {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"dialog_id", "mae_effect_chain_type"});
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"dialog_mae_round", "round_material_cnt"});

    /* JADX WARN: Removed duplicated region for block: B:19:0x0080 A[PHI: r1
  0x0080: PHI (r1v6 java.lang.String) = (r1v1 java.lang.String), (r1v0 java.lang.String) binds: [B:18:0x007e, B:15:0x0072] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0AG4 LIZ(X.0AG4 r4, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, boolean r6, java.lang.String r7) {
        /*
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 == 0) goto L8
            java.lang.String r7 = "unknown"
        L8:
            java.lang.String r3 = LJI(r5)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.aichateditor.AIChatEditorConversationContext r2 = r0.aiChatEditorConversationContext
            if (r2 != 0) goto L68
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[append]["
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = "] skip noContext includeRoundParams="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = " creationId="
            r1.append(r0)
            java.lang.String r0 = r5.getCreationId()
            r1.append(r0)
            java.lang.String r0 = " shootWay="
            r1.append(r0)
            java.lang.String r0 = r5.mShootWay
            r1.append(r0)
            java.lang.String r0 = " isAlbumAIPick="
            r1.append(r0)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.AutoPickModel r0 = r0.autoPickModel
            boolean r0 = X.C177610u4z.LIZ(r0)
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "AiChatLegacyTrack"
            int r0 = android.util.Log.d(r0, r1)     // Catch: java.lang.Throwable -> L5e
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L5e
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5e
            return r4
        L5e:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r4
        L68:
            java.lang.String r1 = r2.conversationId
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L74
            if (r1 != 0) goto L80
        L74:
            java.lang.String r1 = r2.parentConversationId
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L85
            if (r1 == 0) goto L85
        L80:
            java.lang.String r0 = "dialog_id"
            r4.LJ(r0, r1)
        L85:
            java.lang.String r1 = r2.maeEffectChainType
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L96
            if (r1 == 0) goto L96
            java.lang.String r0 = "mae_effect_chain_type"
            r4.LJ(r0, r1)
        L96:
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto La5
            if (r3 == 0) goto La5
            java.lang.String r0 = "mae_request_id"
            r4.LJ(r0, r3)
        La5:
            if (r6 == 0) goto Lc1
            java.lang.Integer r0 = r2.dialogMaeRound
            if (r0 == 0) goto Lb4
            int r1 = r0.intValue()
            java.lang.String r0 = "dialog_mae_round"
            r4.LIZ(r1, r0)
        Lb4:
            java.lang.Integer r0 = r2.roundMaterialCnt
            if (r0 == 0) goto Lc1
            int r1 = r0.intValue()
            java.lang.String r0 = "round_material_cnt"
            r4.LIZ(r1, r0)
        Lc1:
            java.lang.String r0 = "append:"
            java.lang.String r2 = r0.concat(r7)
            java.util.Map r1 = r4.LIZ
            java.lang.String r0 = "dialogRoundPolicy=onlyReportNonNullFromContext"
            LJFF(r2, r5, r1, r6, r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163540tfO.LIZ(X.0AG4, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean, java.lang.String):X.0AG4");
    }

    public static void LIZIZ(0AG4 r2, VideoPublishEditModel videoPublishEditModel) {
        boolean zLIZIZ = C0p3W.LIZIZ(videoPublishEditModel, null, null);
        boolean zLIZ = videoPublishEditModel.creativeModel.autoPickModel.LIZ();
        if (zLIZIZ || zLIZ) {
            r2.LJ("autocut_click_from", "aipick_panel");
        }
    }

    public static final void LIZJ(0AG4 r20, VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2, boolean z3, boolean z4, NLEModel nLEModel) {
        ArrayList arrayList;
        List imageList;
        List imageList2;
        AutoPickTemplateDraft autoPickTemplateDraft;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        Boolean boolIsAlbumAIPickEdit;
        String str6;
        AutoPickModel autoPickModel = videoPublishEditModel.creativeModel.autoPickModel;
        boolean zLIZ = C177610u4z.LIZ(autoPickModel);
        boolean zLIZIZ = C0p3W.LIZIZ(videoPublishEditModel, nLEModel, null);
        r20.LIZ(zLIZ ? 1 : 0, "is_album_aipick");
        r20.LJ("content_type", LJ(videoPublishEditModel, nLEModel));
        AIChatEditorConversationContext aIChatEditorConversationContext = videoPublishEditModel.creativeModel.aiChatEditorConversationContext;
        boolean zBooleanValue = false;
        boolean z5 = aIChatEditorConversationContext != null && (aIChatEditorConversationContext.isFromChatResult || (c0.LJJJJJ(aIChatEditorConversationContext.messageId) ^ true));
        if (z5) {
            r20.LJ("ai_biz", "ai_autocut");
            if (aIChatEditorConversationContext == null || (str6 = aIChatEditorConversationContext.aiCreationSceneName) == null) {
                str6 = "";
            }
            if (!c0.LJJJJJ(str6)) {
                r20.LJ("aicreation_scene_name", str6);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[appendAutoPickTrackParams] hasAiChatEditorMobContext=true ai_biz=ai_autocut aicreation_scene_name=");
            sbLIZ.append(str6);
            sbLIZ.append(" content_type=");
            sbLIZ.append(LJ(videoPublishEditModel, nLEModel));
            sbLIZ.append(" context={aiCreationSceneName=");
            sbLIZ.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.aiCreationSceneName : null);
            sbLIZ.append(" pickId=");
            sbLIZ.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.pickId : null);
            sbLIZ.append(" pickMethod=");
            sbLIZ.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.pickMethod : null);
            sbLIZ.append(" pickType=");
            sbLIZ.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.pickType : null);
            sbLIZ.append(" pickTheme=");
            sbLIZ.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.pickTheme : null);
            sbLIZ.append(" dialogMaeRound=");
            sbLIZ.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.dialogMaeRound : null);
            sbLIZ.append(" roundMaterialCnt=");
            sbLIZ.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.roundMaterialCnt : null);
            sbLIZ.append(" maeEffectChainType=");
            sbLIZ.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.maeEffectChainType : null);
            sbLIZ.append('}');
            02y4.LIZIZ(sbLIZ);
        }
        IAutoPickTrackStateProvider iAutoPickTrackStateProvider = (IAutoPickTrackStateProvider) PluggableExtentionKt.pluggableSpi$default(IAutoPickTrackStateProvider.class, false, false, false, 14, (Object) null);
        if (iAutoPickTrackStateProvider == null || (boolIsAlbumAIPickEdit = iAutoPickTrackStateProvider.isAlbumAIPickEdit(videoPublishEditModel)) == null) {
            AutoPickModel autoPickModel2 = videoPublishEditModel.creativeModel.autoPickModel;
            if (C177610u4z.LIZ(autoPickModel2)) {
                List list = autoPickModel2.mediaList;
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str7 = ((AutoPickMediaModel) it.next()).resId;
                    if (str7.length() > 0) {
                        arrayList2.add(str7);
                    }
                }
                ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
                if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || !(!imageList.isEmpty())) {
                    ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
                    if (importInfoList != null) {
                        arrayList = new ArrayList();
                        Iterator it2 = importInfoList.iterator();
                        while (it2.hasNext()) {
                            String originImportPath = ((ImportVideoInfo) it2.next()).getOriginImportPath();
                            if (originImportPath != null && !c0.LJJJJJ(originImportPath)) {
                                try {
                                    String strValueOf = String.valueOf(ContentUris.parseId(UriProtector.parse(originImportPath)));
                                    if (strValueOf != null) {
                                        arrayList.add(strValueOf);
                                    }
                                } catch (Exception unused) {
                                }
                            }
                        }
                    } else {
                        arrayList = 03FD.INSTANCE;
                    }
                } else {
                    ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
                    if (imageAlbumData2 == null || (imageList2 = imageAlbumData2.getImageList()) == null) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        arrayList = new ArrayList();
                        Iterator it3 = imageList2.iterator();
                        while (it3.hasNext()) {
                            String systemId = ((SingleImageData) it3.next()).getSystemId();
                            if (systemId != null && systemId.length() > 0) {
                                arrayList.add(systemId);
                            }
                        }
                    }
                }
                if (!arrayList2.isEmpty() && !arrayList.isEmpty()) {
                    zBooleanValue = !Intrinsics.LJI(0BWV.LIZ(new 0pqp(arrayList2)), 0BWV.LIZ(new 0pqp(arrayList)));
                }
            }
        } else {
            zBooleanValue = boolIsAlbumAIPickEdit.booleanValue();
        }
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        if (boolValueOf != null) {
            r20.LIZ(boolValueOf.booleanValue() ? 1 : 0, "is_album_aipick_edit");
        }
        if (z) {
            String str8 = autoPickModel.pickType;
            if (str8 == null) {
                str8 = "";
            }
            r20.LJ("pick_type", str8);
        }
        if (z2 && (str5 = autoPickModel.trackEnterFrom) != null && (!c0.LJJJJJ(str5))) {
            r20.LJ("autocut_agent_click_from", str5);
        }
        if (z4 && z5) {
            if (aIChatEditorConversationContext == null || (str = aIChatEditorConversationContext.pickId) == null) {
                str = "";
            }
            if (c0.LJJJJJ(str)) {
                str = autoPickModel.pickId;
            }
            if (aIChatEditorConversationContext == null || (str2 = aIChatEditorConversationContext.pickMethod) == null) {
                str2 = "";
            }
            if (c0.LJJJJJ(str2)) {
                str2 = autoPickModel.pickMethod;
            }
            if (aIChatEditorConversationContext == null || (str3 = aIChatEditorConversationContext.pickType) == null) {
                str3 = "";
            }
            if (c0.LJJJJJ(str3) && (str3 = autoPickModel.pickType) == null) {
                str3 = "";
            }
            if (aIChatEditorConversationContext == null || (str4 = aIChatEditorConversationContext.pickTheme) == null) {
                str4 = "";
            }
            if (c0.LJJJJJ(str4) && (str4 = autoPickModel.themeName) == null) {
                str4 = "";
            }
            if ((!c0.LJJJJJ(str)) && str != null) {
                r20.LJ("pick_id", str);
            }
            if ((!c0.LJJJJJ(str2)) && str2 != null) {
                r20.LJ("pick_method", str2);
            }
            if (!c0.LJJJJJ(str3)) {
                r20.LJ("pick_type", str3);
            }
            if (!c0.LJJJJJ(str4)) {
                r20.LJ("pick_theme", str4);
            }
        }
        if (videoPublishEditModel.mDraftToEditFrom == 20) {
            r20.LJ("enter_method", "feed_push");
        }
        if (zLIZ) {
            r20.LJ("pick_id", autoPickModel.pickId);
            String str9 = autoPickModel.themeName;
            r20.LJ("pick_theme", str9 != null ? str9 : "");
            r20.LIZ(autoPickModel.mediaList.size(), "pick_material_cnt");
            String str10 = autoPickModel.pickMethod;
            if ((!c0.LJJJJJ(str10)) && str10 != null) {
                r20.LJ("pick_method", str10);
            }
        }
        if (z3 && (zLIZ || z5)) {
            String str11 = videoPublishEditModel.creativeModel.autoPickModel.pickEnterMethod;
            if (!(!c0.LJJJJJ(str11)) || str11 == null) {
                int i = videoPublishEditModel.mDraftToEditFrom;
                str11 = i != 20 ? (videoPublishEditModel.creativeModel.draftInfoModel.isDraft && i == 0) ? "click_draft" : "from_loading" : "feed_push";
            }
            r20.LJ("pick_enter_method", str11);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[appendAutoPickTrackParams.pickEnterMethod] isAlbumAIPick=");
            sbLIZ2.append(zLIZ);
            sbLIZ2.append(" hasAiChatEditorMobContext=");
            sbLIZ2.append(z5);
            sbLIZ2.append(" persisted=");
            sbLIZ2.append(autoPickModel.pickEnterMethod);
            sbLIZ2.append(" resolved=");
            sbLIZ2.append(str11);
            02y4.LIZIZ(sbLIZ2);
        }
        if (zLIZIZ) {
            r20.LJ("mae_request_id", autoPickModel.maeRequestId);
            String taskId = videoPublishEditModel.creativeModel.autoCutModel.curTemplateId;
            if ((taskId == null || !(!c0.LJJJJJ(taskId))) && ((autoPickTemplateDraft = (AutoPickTemplateDraft) 03SI.LJJLIIIIJ(autoPickModel.templateInfos)) == null || (taskId = autoPickTemplateDraft.getTaskId()) == null || !(!c0.LJJJJJ(taskId)))) {
                return;
            }
            r20.LJ("mae_task_id", taskId);
        }
    }

    public static final String LJ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        boolean z;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        AutoPickModel autoPickModel = creativeModel.autoPickModel;
        AIChatEditorConversationContext aIChatEditorConversationContext = creativeModel.aiChatEditorConversationContext;
        boolean z2 = true;
        if (aIChatEditorConversationContext != null && (aIChatEditorConversationContext.isFromChatResult || (c0.LJJJJJ(aIChatEditorConversationContext.messageId) ^ true))) {
            return "edit_agent";
        }
        if (!C177610u4z.LIZ(autoPickModel) || !autoPickModel.isFromAutoPickPanel) {
            return 19No.LJIILLIIL(videoPublishEditModel);
        }
        boolean zLIZIZ = C0p3W.LIZIZ(videoPublishEditModel, nLEModel, null);
        if (nLEModel == null && (nLEModel = videoPublishEditModel.getNleModel()) == null) {
            z = true;
        } else {
            z = false;
            if (C0p3X.LIZIZ(nLEModel) != null) {
                z2 = false;
            }
        }
        return (zLIZIZ || z || z2) ? "edit_agent" : 19No.LJIILLIIL(videoPublishEditModel);
    }

    public static final void LJFF(String str, VideoPublishEditModel videoPublishEditModel, Map<String, String> map, boolean z, String str2) {
        String str3;
        List<String> listLJLJLLL = z ? 03SI.LJLJLLL(LIZ, LIZIZ) : LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJLJLLL) {
            String str4 = map.get(obj);
            if (str4 == null || c0.LJJJJJ(str4)) {
                arrayList.add(obj);
            }
        }
        AIChatEditorConversationContext aIChatEditorConversationContext = videoPublishEditModel.creativeModel.aiChatEditorConversationContext;
        if (aIChatEditorConversationContext == null || (((str3 = aIChatEditorConversationContext.conversationId) == null || !(!c0.LJJJJJ(str3))) && ((str3 = aIChatEditorConversationContext.parentConversationId) == null || !(true ^ c0.LJJJJJ(str3))))) {
            str3 = null;
        }
        StringBuilder sb = new StringBuilder("[snapshot][");
        sb.append(str);
        sb.append("] expectedKeys=");
        sb.append(listLJLJLLL);
        sb.append(" missingKeys=");
        sb.append(arrayList);
        sb.append(" values=");
        List listLJLJLJ = 03SI.LJLJLJ("mae_request_id", 03SI.LJLJLLL(LIZ, LIZIZ));
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJLJLJ, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = ((ArrayList) listLJLJLJ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(next, map.get(next));
        }
        sb.append(linkedHashMap);
        sb.append(" includeRoundParams=");
        sb.append(z);
        sb.append(" creationId=");
        sb.append(videoPublishEditModel.getCreationId());
        sb.append(" shootWay=");
        sb.append(videoPublishEditModel.mShootWay);
        sb.append(" contentType=");
        sb.append(map.get("content_type"));
        sb.append(" isAlbumAIPick=");
        sb.append(map.get("is_album_aipick"));
        sb.append(" context={conversationUniqueKey=");
        sb.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.conversationUniqueKey : null);
        sb.append(" conversationId=");
        sb.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.conversationId : null);
        sb.append(" parentConversationId=");
        sb.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.parentConversationId : null);
        sb.append(" resolvedDialogId=");
        sb.append(str3);
        sb.append(" messageId=");
        sb.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.messageId : null);
        sb.append(" maeEffectChainType=");
        sb.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.maeEffectChainType : null);
        sb.append(" dialogMaeRound=");
        sb.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.dialogMaeRound : null);
        sb.append(" roundMaterialCnt=");
        sb.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.roundMaterialCnt : null);
        sb.append(" aiCreationSceneName=");
        sb.append(aIChatEditorConversationContext != null ? aIChatEditorConversationContext.aiCreationSceneName : null);
        sb.append(" isFromChatResult=");
        sb.append(aIChatEditorConversationContext != null ? Boolean.valueOf(aIChatEditorConversationContext.isFromChatResult) : null);
        sb.append("} ");
        sb.append(str2);
        try {
            030D.constructor-impl(Integer.valueOf(Log.d("AiChatLegacyTrack", sb.toString())));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final String LJI(VideoPublishEditModel videoPublishEditModel) {
        AiChatEditCreationModel creationModel;
        AiChatEditGenerationModel aiChatEditGenerationModel;
        String serverTaskId;
        AiChatEditModel aiChatEditModel = videoPublishEditModel.creativeModel.aigcBusinessModel.aiChatEditModel;
        if (aiChatEditModel != null && (creationModel = aiChatEditModel.getCreationModel()) != null && (aiChatEditGenerationModel = creationModel.generationModel) != null && (serverTaskId = aiChatEditGenerationModel.getServerTaskId()) != null && !c0.LJJJJJ(serverTaskId) && serverTaskId != null) {
            return serverTaskId;
        }
        String str = videoPublishEditModel.creativeModel.autoPickModel.maeRequestId;
        return str == null ? "" : str;
    }
}
