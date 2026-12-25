package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAbnormalExitLogService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.aweme.shortvideo.model.RecordScene;
import com.ss.android.ugc.aweme.shortvideo.r1;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import red.o;
import zu4.m;

/* renamed from: X.08NE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08NE implements C08ND {
    public 1UYl LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public WeakReference<Activity> LJI;
    public 0ohj LJII;
    public boolean LJIIIIZZ;
    public final AtomicReference<CountDownLatch> LJIIIZ = new AtomicReference<>(null);
    public RecordScene LJIIJ;
    public CreativeInfo LJIIJJI;
    public AwemeDraft LJIIL;

    public static RecordConfig LJIILIIL(Long l) {
        RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.shootWay("direct_shoot");
        builder.restoreType(2);
        builder.setDraftLandPage("video_post_page");
        if (l != null) {
            builder.decompressTime(l.longValue());
        }
        return builder.build();
    }

    public static String LJIJI(int i) {
        if (i == 0) {
            return "RECORD";
        }
        if (i == 1) {
            return "EDIT";
        }
        if (i == 2) {
            return "PUBLISH";
        }
        if (i == 3) {
            return "UNKNOWN";
        }
        if (i == 4) {
            return "IMAGE";
        }
        if (i == 5) {
            return "TEXT2IMAGE";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OTHER(");
        sbLIZ.append(i);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJIJJLI(AwemeDraft awemeDraft) {
        return awemeDraft.LJJJJIZL.publishStage == 50;
    }

    public static String LJJ(AwemeDraft awemeDraft) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("creationId=");
        sbLIZ.append(awemeDraft.LIZ());
        sbLIZ.append(", publishStage=");
        sbLIZ.append(awemeDraft.LJJJJIZL.publishStage);
        sbLIZ.append("(CHECK_POINT=50), isCheckPointDraft=");
        sbLIZ.append(LJIJJLI(awemeDraft));
        sbLIZ.append(", isPublishedDraft=");
        sbLIZ.append(awemeDraft.LJJJI);
        sbLIZ.append(", isImageMode=");
        sbLIZ.append(awemeDraft.LJIIL());
        sbLIZ.append(", isDraft=");
        sbLIZ.append(awemeDraft.LIZ.draftInfoModel.isDraft);
        sbLIZ.append(", draftToEditFrom=");
        sbLIZ.append(awemeDraft.LJIJI);
        sbLIZ.append(", draftPrimaryKey=");
        sbLIZ.append(awemeDraft.LIZJ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJJII(AwemeDraft awemeDraft, Activity activity, LifecycleOwner lifecycleOwner, Function1 function1) {
        19Rx.LIZLLL(new 19Rw(new 0ooT(activity, lifecycleOwner), awemeDraft, new 0oZR(false, (String) null, "clickFromContinuePopup", 0, false, 23)), new 18Bm(activity, function1));
    }

    public static void LJJIIJ(C08NE c08ne, Activity activity, int i, boolean z, int i2, Function1 function1, int i3) {
        int i4 = i2;
        boolean z2 = z;
        if ((i3 & 4) != 0) {
            z2 = false;
        }
        if ((i3 & 8) != 0) {
            i4 = 2131848197;
        }
        boolean z3 = (i3 & 16) != 0;
        c08ne.getClass();
        int iLIZ = 0DOH.LIZ();
        if (z3) {
            c08ne.LIZIZ = false;
        }
        if (iLIZ != 0) {
            if (iLIZ != 1 && iLIZ != 2) {
                if (iLIZ != 3) {
                    if (iLIZ != 4 && iLIZ != 5) {
                        return;
                    }
                }
            }
            AwemeDraft awemeDraftLJIIJ = c08ne.LJIIJ();
            if (awemeDraftLJIIJ != null) {
                awemeDraftLJIIJ.LIZJ = i;
                if (LJIJJLI(awemeDraftLJIIJ) || awemeDraftLJIIJ.LJJJI) {
                    c08ne.LJJIII(activity, awemeDraftLJIIJ, null, i, z2, i4, false, function1);
                    return;
                }
                boolean z4 = 0DG1.LIZJ() && !z3;
                if (m.LJIIIZ().LJIIJJI(31744, 1, "studio_restore_push_save_draft_fix", true) > 0 && !z4) {
                    c08ne.LIZLLL();
                }
                if (z2 && 0DG1.LIZIZ()) {
                    0Mpj.LIZLLL(new 0ajp(activity, i4));
                }
                function1.invoke(Boolean.TRUE);
                return;
            }
            return;
        }
        LJJIIJZLJL(c08ne, activity, i, function1, z2, i4, 64);
    }

    public static void LJJIIJZLJL(C08NE c08ne, Activity activity, int i, Function1 function1, boolean z, int i2, int i3) {
        int i4 = i2;
        boolean z2 = z;
        Function1 function12 = function1;
        if ((i3 & 4) != 0) {
            function12 = null;
        }
        boolean z3 = (i3 & 8) != 0;
        if ((i3 & 16) != 0) {
            z2 = true;
        }
        if ((i3 & 32) != 0) {
            i4 = 2131848197;
        }
        boolean z4 = (i3 & 64) != 0;
        c08ne.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveDraftWithRecordScene: begin, deleteRecordFiles=");
        sbLIZ.append(z4);
        sbLIZ.append(", scene=");
        sbLIZ.append(LJIJI(0DOH.LIZ()));
        sbLIZ.append(", saveFrom=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        Pair<AwemeDraft, VideoPublishEditModel> pairLJIL = c08ne.LJIL(z4);
        if (pairLJIL != null) {
            c08ne.LJJIII(activity, (AwemeDraft) pairLJIL.getFirst(), (VideoPublishEditModel) pairLJIL.getSecond(), i, z2, i4, z3, function12);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("saveDraftWithRecordScene: recordScene2Draft=null, deleteRecordFiles=");
        sbLIZ2.append(z4);
        02y4.LIZIZ(sbLIZ2);
        if (function12 != null) {
            function12.invoke(Boolean.FALSE);
        }
    }

    public static boolean LJJIIZ(int i, AwemeDraft awemeDraft) {
        boolean z = true;
        if (!LJIJJLI(awemeDraft) && (!0DG1.LIZJ() || (i != 1 && i != 2 && i != 4 && i != 5))) {
            z = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldRestoreAsInterruptCheckpoint: scene=");
        sbLIZ.append(LJIJI(i));
        sbLIZ.append(", result=");
        sbLIZ.append(z);
        sbLIZ.append(", ");
        sbLIZ.append(LJJ(awemeDraft));
        02y4.LIZIZ(sbLIZ);
        return z;
    }

    @Override // X.C08ND
    public final void LIZ() {
        this.LIZIZ = false;
    }

    @Override // X.C08ND
    public final boolean LIZIZ() {
        boolean z = this.LJFF;
        this.LJFF = false;
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x015b A[EDGE_INSN: B:103:0x015b->B:49:0x015b BREAK  A[LOOP:0: B:69:0x01a3->B:104:?]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0160  */
    @Override // X.C08ND
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(android.app.Activity r13) {
        /*
            Method dump skipped, instructions count: 558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08NE.LIZJ(android.app.Activity):boolean");
    }

    @Override // X.C08ND
    public final void LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearCheckPoint: scene ");
        sbLIZ.append(LJIJI(0DOH.LIZ()));
        sbLIZ.append(" -> UNKNOWN, editingDraftId=");
        sbLIZ.append(Keva.getRepo("publish").getString("checkpoint_editing_draft_id", _UrlKt.FRAGMENT_ENCODE_SET));
        sbLIZ.append(" -> empty");
        02y4.LIZIZ(sbLIZ);
        0DOH.LIZLLL(3);
        Keva.getRepo("publish").storeString("checkpoint_editing_draft_id", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    @Override // X.C08ND
    public final void LJ(int i, VideoPublishEditModel videoPublishEditModel, String str) {
        LJIIIIZZ("save", new 0oWc(this, videoPublishEditModel, str, i));
    }

    @Override // X.C08ND
    public final AwemeDraft LJFF() {
        Pair<AwemeDraft, VideoPublishEditModel> pairLJIL = LJIL(false);
        if (pairLJIL != null) {
            return (AwemeDraft) pairLJIL.getFirst();
        }
        return null;
    }

    @Override // X.C08ND
    public final boolean LJI(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.isDuet() || videoPublishEditModel.isMvThemeVideoType() || videoPublishEditModel.isStitchMode() || videoPublishEditModel.isUploadVideo() || videoPublishEditModel.isCutSameVideoType() || videoPublishEditModel.getShootMode() == 15 || videoPublishEditModel.getShootMode() == 17 || videoPublishEditModel.getShootMode() == 20 || videoPublishEditModel.getShootMode() == 23 || videoPublishEditModel.getShootMode() == 29 || videoPublishEditModel.getShootMode() == 20 || ((videoPublishEditModel.getShootMode() == 10 && 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData()) && !videoPublishEditModel.isUploadVideo()) || 19No.LLF(videoPublishEditModel) || 19No.LLIILII(videoPublishEditModel) || ((0nCl.LIZ() || 0oFr.LIZ()) && (videoPublishEditModel.getShootMode() == 10 || videoPublishEditModel.getShootMode() == 11 || videoPublishEditModel.getShootMode() == 14 || videoPublishEditModel.getShootMode() == 18)))) {
            return true;
        }
        return 0oFr.LIZ() && videoPublishEditModel.creativeModel.nowsShootModel != null;
    }

    @Override // X.C08ND
    public final void LJII(VideoPublishEditModel videoPublishEditModel, String str, int i, Function0<Unit> function0, Function1<? super 0oHB, Unit> function1) {
        LJIIIIZZ("save", new 0oWb(this, videoPublishEditModel, str, i, function0, function1));
    }

    @Override // X.C08ND
    public final void LJIIIIZZ(String str, Function0<Unit> function0) {
        1UYl r4 = this.LIZ;
        if (r4 == null) {
            function0.invoke();
            return;
        }
        HandlerHook.viewRemoveCallbacks(r4.LL, r4.LLJJJJJIL);
        if (r4.LLJJJJ) {
            0H8W r2 = r4.LLJJJIL;
            if (r2 != null) {
                r2.LIZJ(str, (Function0) null, false);
            }
            function0.invoke();
            return;
        }
        r4.LLJJJJ = true;
        0H8W r22 = r4.LLJJJIL;
        if (r22 != null) {
            r22.LIZJ(str, (Function0) null, false);
        }
        r4.LLJJIJIL.invoke(Boolean.valueOf(r4.LL.LLJJL), r4.LJIILIIL(true), function0);
    }

    @Override // X.C08ND
    public final void LJIIIZ() {
    }

    @Override // X.C08ND
    public final AwemeDraft LJIIJ() {
        AwemeDraft awemeDraft = this.LJIIL;
        if (awemeDraft != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getEditingOrCheckPointDraft: hit memory cache, ");
            sbLIZ.append(LJJ(awemeDraft));
            02y4.LIZIZ(sbLIZ);
            return awemeDraft;
        }
        String string = Keva.getRepo("publish").getString("checkpoint_editing_draft_id", _UrlKt.FRAGMENT_ENCODE_SET);
        String str = (string == null || string.length() == 0) ? "CHECK_POINT" : string;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getEditingOrCheckPointDraft: editingDraftId=");
        sbLIZ2.append(string);
        sbLIZ2.append(", queryPrimaryKey=");
        sbLIZ2.append(str);
        sbLIZ2.append(", checkpointScene=");
        sbLIZ2.append(LJIJI(0DOH.LIZ()));
        02y4.LIZIZ(sbLIZ2);
        AwemeDraft awemeDraftLJIJJ = LJIJJ(str);
        if (awemeDraftLJIJJ == null) {
            return null;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("getEditingOrCheckPointDraft: query result ");
        sbLIZ3.append(LJJ(awemeDraftLJIJJ));
        02y4.LIZIZ(sbLIZ3);
        return awemeDraftLJIJJ;
    }

    @Override // X.C08ND
    public final boolean LJIIJJI() {
        return this.LIZIZ && m.LJIIIZ().LJIIJJI(31744, 0, "studio_keep_editing_popup_change_to_push", true) <= 0;
    }

    @Override // X.C08ND
    public final boolean LJIIL() {
        boolean z = this.LJ;
        this.LJ = false;
        return z;
    }

    public final void LJIILJJIL(Activity activity) {
        if (this.LJI == null && activity != null) {
            this.LJI = new WeakReference<>(activity);
        }
        WeakReference<Activity> weakReference = this.LJI;
        if (weakReference == null || weakReference.get() == null || this.LJIIL != null || LJIJJ("CHECK_POINT") != null) {
            return;
        }
        LJIILL(activity, null);
    }

    public final void LJIILL(Activity activity, Function0<Unit> function0) {
        if (!0DG1.LIZJ() || this.LJIIIZ.get() == null) {
            LJIILLIIL(activity, function0);
        } else {
            010Q.LIZJ(new 0oWf(this, activity, function0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(android.app.Activity r4, kotlin.jvm.functions.Function0<kotlin.Unit> r5) {
        /*
            r3 = this;
            java.lang.ref.WeakReference<android.app.Activity> r0 = r3.LJI
            if (r0 != 0) goto Ld
            if (r4 == 0) goto Ld
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r4)
            r3.LJI = r0
        Ld:
            java.lang.ref.WeakReference<android.app.Activity> r0 = r3.LJI
            if (r0 == 0) goto L40
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto L40
            boolean r0 = X.0DG1.LIZJ()
            if (r0 != 0) goto L20
            r0 = 0
            r3.LIZIZ = r0
        L20:
            com.ss.android.ugc.aweme.shortvideo.model.RecordScene r2 = r3.LJIIJ
            int r1 = X.0DOH.LIZ()
            if (r1 == 0) goto L4a
            r0 = 1
            if (r1 == r0) goto L41
            r0 = 2
            if (r1 == r0) goto L41
            r0 = 3
            if (r1 == r0) goto L4a
            r0 = 4
            if (r1 == r0) goto L41
            r0 = 5
            if (r1 == r0) goto L41
        L37:
            boolean r0 = X.0H0W.LIZ()
            if (r0 == 0) goto L40
            r3.deleteUselessCheckPointFile()
        L40:
            return
        L41:
            X.0DOH.LIZJ()
            if (r5 == 0) goto L37
            r5.invoke()
            goto L37
        L4a:
            boolean r0 = X.0DG1.LIZJ()
            if (r0 == 0) goto L56
            if (r5 == 0) goto L37
            r5.invoke()
            goto L37
        L56:
            java.util.concurrent.ExecutorService r0 = X.0CRn.LIZ
            java.util.concurrent.ExecutorService r1 = X.0CRn.LIZ
            X.0xCy r0 = new X.0xCy
            r0.<init>(r2, r5)
            r1.execute(r0)
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08NE.LJIILLIIL(android.app.Activity, kotlin.jvm.functions.Function0):void");
    }

    public final boolean LJIIZILJ() {
        AVDraftExtras aVDraftExtras;
        InfoStickerModel infoStickerModel;
        List list;
        AwemeDraft awemeDraftLJIIJ = LJIIJ();
        if (awemeDraftLJIIJ == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkNeedRestoreToEdit: draft=");
        sbLIZ.append(LJJ(awemeDraftLJIIJ));
        02y4.LIZIZ(sbLIZ);
        if (LJIJJLI(awemeDraftLJIIJ)) {
            this.LJIIJJI = awemeDraftLJIIJ.LIZIZ();
        } else {
            this.LIZJ = true;
        }
        if (!0Dwc.LIZ() && 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(awemeDraftLJIIJ.LIZIZ(), false, false, false, 14)) != null) {
            return false;
        }
        CreativeModel creativeModel = awemeDraftLJIIJ.LIZ;
        if (creativeModel.initialModel.dmCameraModel.enterFromDM) {
            return false;
        }
        if (!creativeModel.ugcTemplateData.isUgcTemplateFromAnchor && 1HGM.LIZLLL(creativeModel.mvModel.templateType) != 0Hro.PUGC_TEMPLATE && (aVDraftExtras = awemeDraftLJIIJ.LJJJJIZL) != null && (infoStickerModel = aVDraftExtras.infoStickerModel) != null && (list = infoStickerModel.stickers) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((StickerItemModel) obj).type != 2) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((StickerItemModel) it.next()).path == null) {
                    return false;
                }
            }
        }
        boolean zIsSuc = 19BK.LIZ(awemeDraftLJIIJ).isSuc();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("checkNeedRestoreToEdit: end, result=");
        sbLIZ2.append(zIsSuc);
        02y4.LIZIZ(sbLIZ2);
        return zIsSuc;
    }

    public final boolean LJIJ(boolean z) {
        AwemeDraft awemeDraftLJIIJ;
        CreativeModel creativeModel;
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkNeedRestoreToRecord: begin, deleteFiles=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        RecordScene recordSceneLIZIZ = this.LJIIJ;
        if (recordSceneLIZIZ == null) {
            recordSceneLIZIZ = 0DOH.LIZIZ();
        }
        this.LJIIJ = recordSceneLIZIZ;
        this.LJIIJJI = recordSceneLIZIZ.creativeInfo;
        String strLJIILJJIL = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIILJJIL(recordSceneLIZIZ.creativeInfo, _UrlKt.FRAGMENT_ENCODE_SET, false);
        File[] fileArrListFiles = new 02xh(strLJIILJJIL).listFiles();
        int length = fileArrListFiles != null ? fileArrListFiles.length : 0;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("checkNeedRestoreToRecord: creativeInfo=");
        sbLIZ2.append(recordSceneLIZIZ.creativeInfo);
        sbLIZ2.append(", recordDir=");
        sbLIZ2.append(strLJIILJJIL);
        sbLIZ2.append(", fileCount=");
        sbLIZ2.append(length);
        sbLIZ2.append(", shootMode=");
        sbLIZ2.append(recordSceneLIZIZ.shootMode);
        02y4.LIZIZ(sbLIZ2);
        File[] fileArrListFiles2 = new 02xh(strLJIILJJIL).listFiles();
        if (fileArrListFiles2 == null || fileArrListFiles2.length == 0) {
            if (z) {
                0DOH.LIZJ();
            }
            return false;
        }
        0K7j r4 = 0K7j.LJII();
        if (recordSceneLIZIZ.isSegmentsNotValid() || !((awemeDraftLJIIJ = LJIIJ()) == null || (creativeModel = awemeDraftLJIIJ.LIZ) == null || (creativeInitialModel = creativeModel.initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null || !dMCameraModel.enterFromDM)) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("aigc_countdown_restore_dialog_killswitch", false) && recordSceneLIZIZ.isAigcCountdownRecord) {
            if (z) {
                r4.getClass();
                0K7j.LJIIJ(recordSceneLIZIZ);
                0DOH.LIZJ();
            }
            return false;
        }
        if (recordSceneLIZIZ.isDuetMode() || recordSceneLIZIZ.isStitchMode()) {
            if (z) {
                C032603Bf.LJIJJ(recordSceneLIZIZ.duetVideoPath);
                C032603Bf.LJIJJ(recordSceneLIZIZ.duetAudioPath);
                r4.getClass();
                0K7j.LJIIJ(recordSceneLIZIZ);
                0DOH.LIZJ();
            }
        } else {
            if (recordSceneLIZIZ.recordMode == 1) {
                if (z) {
                    C032603Bf.LJIJJ(recordSceneLIZIZ.mp4Path);
                    C032603Bf.LJIJJ(recordSceneLIZIZ.musicPath);
                    r4.getClass();
                    0K7j.LJIIJ(recordSceneLIZIZ);
                    0DOH.LIZJ();
                }
                return false;
            }
            if (TextUtils.isEmpty(recordSceneLIZIZ.mp4Path)) {
                return true;
            }
        }
        return false;
    }

    public final AwemeDraft LJIJJ(String str) {
        AwemeDraft awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null), false, false, false, 14));
        if (awemeDraftLIZLLL == null) {
            return null;
        }
        04Sa.LIZIZ = false;
        0yqP.LIZIZ(_UrlKt.FRAGMENT_ENCODE_SET, new 18Bs(awemeDraftLIZLLL, this));
        awemeDraftLIZLLL.LIZLLL = awemeDraftLIZLLL.LIZ();
        this.LJIIL = awemeDraftLIZLLL;
        return awemeDraftLIZLLL;
    }

    public final Pair<AwemeDraft, VideoPublishEditModel> LJIL(boolean z) {
        Bundle extras = null;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null) || !LJIJ(z)) {
            return null;
        }
        RecordConfig recordConfigLJIILIIL = LJIILIIL(null);
        new o();
        try {
            extras = 0xwp.LIZ(recordConfigLJIILIIL).getExtras();
        } catch (Exception unused) {
        }
        ShortVideoContext shortVideoContextLIZJ = 0xw0.LIZJ(extras, C030C.LIZ(), this.LJIIJ);
        0xWh r3 = new 0xWh();
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordDataLJFF = r1.LJFF(shortVideoContextLIZJ, 19c3.LIZIZ(shortVideoContextLIZJ));
        try {
            Intent intentLIZIZ = new 0xqV().LIZIZ(new 0xqX(r3, System.currentTimeMillis(), shortVideoContextLIZJ, 0, (AVMusicWaveBean) ((0OJS) C03D3.LJIL(new 0xTX(shortVideoContextLIZJ)).LIZLLL()).orNull(), multiEditVideoStatusRecordDataLJFF, ((MultiEditVideoSegmentRecordData) multiEditVideoStatusRecordDataLJFF.curMultiEditVideoRecordData.segmentDataList.get(0)).videoPath, ((MultiEditVideoSegmentRecordData) multiEditVideoStatusRecordDataLJFF.curMultiEditVideoRecordData.segmentDataList.get(0)).audioPath), shortVideoContextLIZJ);
            new n5("CheckPointServiceImpl");
            VideoPublishEditModel videoPublishEditModelLJFF = n5.LJFF(intentLIZIZ);
            return new Pair<>(n5.LIZLLL(videoPublishEditModelLJFF), videoPublishEditModelLJFF);
        } catch (Exception e) {
            C248503yQ.LJ(e);
            return null;
        }
    }

    public final void LJJI(Activity activity) {
        IAbnormalExitLogService iAbnormalExitLogServiceAbnormalExitLogService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abnormalExitLogService();
        if (iAbnormalExitLogServiceAbnormalExitLogService != null) {
            iAbnormalExitLogServiceAbnormalExitLogService.logRestoreDialogClick(false, this.LIZJ);
        }
        LJIILJJIL(activity);
        04ND.LIZ.getBridgeService().LJIIJ(activity);
    }

    public final void LJJIFFI(Activity activity, LifecycleOwner lifecycleOwner, String str) {
        IAbnormalExitLogService iAbnormalExitLogServiceAbnormalExitLogService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abnormalExitLogService();
        if (iAbnormalExitLogServiceAbnormalExitLogService != null) {
            iAbnormalExitLogServiceAbnormalExitLogService.logRestoreDialogClick(true, this.LIZJ);
        }
        C752409Oe.LIZ = str;
        04ND.LIZ.getBridgeService().LIZJ();
        LJJIJ(activity, lifecycleOwner);
    }

    public final void LJJIII(Activity activity, AwemeDraft awemeDraft, VideoPublishEditModel videoPublishEditModel, int i, boolean z, int i2, boolean z2, Function1<? super Boolean, Unit> function1) {
        VideoPublishEditModel videoPublishEditModelLIZJ;
        String enterFrom;
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        if (this.LJIIIIZZ || awemeDraft == null) {
            return;
        }
        int i3 = 0;
        awemeDraft.LJJJJIZL.publishStage = 0;
        awemeDraft.lastEditTime = System.currentTimeMillis();
        if (awemeDraft.LJ == null) {
            awemeDraft.LJII = null;
        }
        if (videoPublishEditModel == null) {
            new n5("CheckPointServiceImpl");
            videoPublishEditModelLIZJ = n5.LIZJ(awemeDraft, false);
        } else {
            videoPublishEditModelLIZJ = videoPublishEditModel;
        }
        if (videoPublishEditModelLIZJ.isMultiVideoEdit()) {
            MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModelLIZJ.getMultiEditVideoRecordData();
            if (TextUtils.isEmpty(multiEditVideoRecordData2 != null ? multiEditVideoRecordData2.coverImagePath : null)) {
                19XO.LIZ.getClass();
                if (19XO.LIZIZ != null && (multiEditVideoRecordData = videoPublishEditModelLIZJ.getMultiEditVideoRecordData()) != null) {
                    multiEditVideoRecordData.coverImagePath = 19XO.LIZIZ;
                }
            }
        }
        19No.LIZLLL(videoPublishEditModelLIZJ.creativeModel.draftInfoModel);
        DraftInfoModel draftInfoModel = videoPublishEditModelLIZJ.creativeModel.draftInfoModel;
        StringBuilder sb = new StringBuilder();
        char[] charArray = "auto_save_from_continue_popup".toCharArray();
        int length = charArray.length;
        int i4 = 0;
        while (i3 < length) {
            char c2 = charArray[i3];
            int i5 = i4 + 1;
            if (!Character.isUpperCase(c2) || i4 == 0) {
                sb.append(String.valueOf(c2).toLowerCase(Locale.ROOT));
            } else {
                sb.append("_");
                sb.append(String.valueOf(c2).toLowerCase(Locale.ROOT));
            }
            i3++;
            i4 = i5;
        }
        draftInfoModel.saveDraftScene = sb.toString();
        videoPublishEditModelLIZJ.setShootEnterMethod("continue_popup_auto_save");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[saveDraft]: creation id = ");
        sbLIZ.append(awemeDraft.LIZ());
        0oZU.LIZ(02y4.LIZIZ(sbLIZ));
        this.LJIIIIZZ = true;
        if (z2) {
            0Mpj.LIZLLL(new 0alA(this, activity));
        }
        if (videoPublishEditModel == null || (enterFrom = videoPublishEditModel.getEnterFrom()) == null) {
            enterFrom = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0tem.LJFF(videoPublishEditModelLIZJ, enterFrom, (Integer) null, (Boolean) null, (String) null, (String) null, (List) null, (ImageAlbumData) null, 1020);
        0CRn.LIZ.execute(new 19Tk(videoPublishEditModelLIZJ, videoPublishEditModel, i, z2, this, activity, z, i2, function1));
    }

    public final Dialog LJJIIZI(String str, Activity activity, Function1 function1) {
        12hL r3 = new 12hL(activity);
        r3.LIZ(2131864585);
        r3.LJIIJ(2131830431, new 0oWk(this, str, function1), false);
        r3.LJII(2131829291, new 0oWj(this, activity, function1), false);
        ((1ZBa) r3).LJII = false;
        return new 1a4s(r3).LJ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0124, code lost:
    
        if (r12 != 20) goto L92;
     */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(android.app.Activity r23, androidx.lifecycle.LifecycleOwner r24) {
        /*
            Method dump skipped, instructions count: 864
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08NE.LJJIJ(android.app.Activity, androidx.lifecycle.LifecycleOwner):void");
    }

    @Override // X.C08ND
    public final void deleteUselessCheckPointFile() {
        if (this.LJIIIIZZ || this.LJIIIZ.get() != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteUselessCheckPointFile: skip, isSavingDraft=");
            sbLIZ.append(this.LJIIIIZZ);
            sbLIZ.append(", v3PushShowSavePending=");
            sbLIZ.append(this.LJIIIZ.get() != null);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (!0H0i.LIZ()) {
            010Q.LIZJ(new 0bLL(this));
            return;
        }
        AwemeDraft awemeDraftLJIJJ = this.LJIIL;
        if (awemeDraftLJIJJ == null) {
            awemeDraftLJIJJ = LJIJJ("CHECK_POINT");
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("deleteUselessCheckPointFile: creativeId: ");
        sbLIZ2.append(awemeDraftLJIJJ != null ? awemeDraftLJIJJ.LIZ() : null);
        02y4.LIZIZ(sbLIZ2);
        if (awemeDraftLJIJJ == null) {
            return;
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 19TR(awemeDraftLJIJJ, (InterfaceC252503z4) null), 3);
    }

    @Override // X.C08ND
    public final void saveCheckPointToDraft(Activity activity, int i) {
        if (activity == null) {
            return;
        }
        LJJIIJ(this, activity, i, false, 0, new 0bcb(), 28);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x01e7, code lost:
    
        r7 = 5;
     */
    @Override // X.C08ND
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.app.Dialog showRestoreWorkDialog(android.app.Activity r88, androidx.lifecycle.LifecycleOwner r89, java.lang.String r90) {
        /*
            Method dump skipped, instructions count: 1000
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08NE.showRestoreWorkDialog(android.app.Activity, androidx.lifecycle.LifecycleOwner, java.lang.String):android.app.Dialog");
    }
}
