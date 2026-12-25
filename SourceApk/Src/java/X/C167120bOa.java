package X;

import android.content.Intent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import dmt.av.video.SingleImageCoverBitmapData;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS229S0300000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C167120bOa implements 0MJT {
    public final 02LM LL;
    public final 1SgD LLJJIJI;
    public long LLJJIJIIJIL = -1;
    public CreativeDialogWrapper LLJJIJIL;
    public 040a LLJJJ;

    public C167120bOa(02LM r3, 1SgD r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
    }

    public final void LIZ() {
        CreativeDialogWrapper creativeDialogWrapper = this.LLJJIJIL;
        if (creativeDialogWrapper != null) {
            creativeDialogWrapper.dismiss();
        }
        040a r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void LIZIZ(ShortVideoContext shortVideoContext, ArrayList<MediaModel> arrayList, boolean z, int i, int i2, Intent intent) {
        0dRt.LIZ.step("av_image_edit", "end fetchLivePhotoEffect");
        02LM r7 = this.LL;
        AwS229S0300000_17_I1 awS229S0300000_17_I1 = new AwS229S0300000_17_I1(this, shortVideoContext, intent, 27);
        C167130bOb c167130bOb = new C167130bOb(this, shortVideoContext, intent, arrayList, i, i2);
        1SgD r13 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        Long lValueOf = j == -1 ? null : Long.valueOf(j);
        boolean booleanExtra = intent.getBooleanExtra("key_is_reuse_pre_download_music_in_stack", false);
        C136660abS.LIZ(intent);
        C167070bOV.LIZ(new C167090bOX(r7, shortVideoContext, arrayList, z, awS229S0300000_17_I1, c167130bOb, r13, lValueOf, booleanExtra));
    }

    public void LIZJ(int i, int i2, Intent intent, ShortVideoContext shortVideoContext, ArrayList<MediaModel> arrayList, int i3) {
        LivePhotoModel livePhotoModel;
        Map map;
        EditorProModel editorProModel;
        C289605Kr c289605Kr = new C289605Kr();
        c289605Kr.element = true;
        IPreDownloadMusic iPreDownloadMusicLIZ = 0y3j.LIZ(this.LL, (Scene) null, false);
        if (iPreDownloadMusicLIZ != null) {
            c289605Kr.element = iPreDownloadMusicLIZ.isReEnterChoosePhoto();
        }
        shortVideoContext.singleImageCoverBitmapData = new SingleImageCoverBitmapData(((MediaModel) ListProtector.get(arrayList, 0)).LJFF(), i3, ((MediaModel) ListProtector.get(arrayList, 0)).date, ((MediaModel) ListProtector.get(arrayList, 0)).type, ((MediaModel) ListProtector.get(arrayList, 0)).width, ((MediaModel) ListProtector.get(arrayList, 0)).height, (String) null, false);
        if (intent.hasExtra("key_story_canvas_bg_color_start") && intent.hasExtra("key_story_canvas_bg_color_end")) {
            shortVideoContext.creativeModel.editModel.storyCanvasBgColorFromAlbumStart = Integer.valueOf(intent.getIntExtra("key_story_canvas_bg_color_start", 0));
            shortVideoContext.creativeModel.editModel.storyCanvasBgColorFromAlbumEnd = Integer.valueOf(intent.getIntExtra("key_story_canvas_bg_color_end", 0));
        }
        if (intent.getIntExtra("key_choose_scene", -1) == 31) {
            AVMusic serializableExtra = intent.getSerializableExtra("aweme_music");
            MusicBuzModel musicBuzModel = shortVideoContext.creativeModel.musicBuzModel;
            musicBuzModel.musicOrigin = "mv_default";
            0yAz.LJII(serializableExtra, false, musicBuzModel);
        }
        if (intent.getIntExtra("key_choose_scene", -1) == 50) {
            CreativeModel creativeModel = shortVideoContext.creativeModel;
            DMCameraModel dMCameraModel = creativeModel.initialModel.dmCameraModel;
            dMCameraModel.enterFromDM = true;
            dMCameraModel.isBulletin = true;
            creativeModel.editModel.singleImageCoverBitmapData = shortVideoContext.singleImageCoverBitmapData;
        }
        try {
            String stringExtra = intent.getStringExtra("editor_tab_tool_type");
            if (stringExtra != null && Intrinsics.LJI(stringExtra, "photo_editor") && (editorProModel = shortVideoContext.creativeFlowData.getEditorProModel()) != null) {
                editorProModel.setOpenEditToolType(stringExtra);
            }
        } catch (Exception unused) {
        }
        LIZLLL(0, shortVideoContext);
        if (!C128130aNh.LIZ() || (livePhotoModel = shortVideoContext.creativeModel.livePhotoModel) == null || (map = livePhotoModel.embeddedVideoMap) == null || map.size() <= 0) {
            LIZIZ(shortVideoContext, arrayList, c289605Kr.element, i2, i2, intent);
        } else {
            040a r0 = this.LLJJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJJ = 040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C155330b5Z(i2, intent, shortVideoContext, this, arrayList, null, c289605Kr), 2);
        }
        IPreDownloadMusic iPreDownloadMusicLIZ2 = 0y3j.LIZ(this.LL, (Scene) null, false);
        if (iPreDownloadMusicLIZ2 != null) {
            iPreDownloadMusicLIZ2.setIsReEnterChoosePhoto(false);
        }
    }

    public final void LIZLLL(int i, ShortVideoContext shortVideoContext) {
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LIZ(i, "status");
        c0ag4.LIZ(1, "stage");
        c0ag4.LJ("creation_id", shortVideoContext.creativeInfo.getCreationId());
        if (this.LLJJIJIIJIL > 0) {
            c0ag4.LIZIZ(System.currentTimeMillis() - this.LLJJIJIIJIL, "interval_click_next");
        }
        047M.LJIIZILJ("tools_performance_pre_cut_opt_process", c0ag4.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onChosenResult(int r16, int r17, android.content.Intent r18) {
        /*
            r15 = this;
            r3 = 1
            r0 = r16
            if (r0 != r3) goto Leb
            r0 = -1
            r1 = r17
            if (r1 != r0) goto Leb
            java.lang.String r2 = "extra_start_enter_edit_page"
            r0 = -1
            r11 = r18
            long r4 = r11.getLongExtra(r2, r0)
            r8 = r15
            r8.LLJJIJIIJIL = r4
            java.lang.String r2 = "key_short_video_context"
            android.os.Parcelable r12 = r11.getParcelableExtra(r2)
            if (r12 == 0) goto Le0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r12 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r12
            java.lang.String r2 = "key_choose_media_data"
            java.util.ArrayList r13 = r11.getParcelableArrayListExtra(r2)
            r7 = 0
            if (r13 == 0) goto Ld1
            boolean r2 = r13.isEmpty()
            if (r2 != 0) goto Ld1
            java.lang.String r2 = "key_choose_media_item_size"
            int r14 = r11.getIntExtra(r2, r7)
            int r2 = r13.size()
            if (r2 <= r3) goto Lcd
            r6 = 1002(0x3ea, float:1.404E-42)
        L3e:
            com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper r2 = r8.LLJJIJIL
            if (r2 != 0) goto L59
            X.0y8k r5 = X.0y8k.LIZ
            X.02LM r4 = r8.LL
            com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder r2 = new com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder
            r2.<init>()
            r2.showProgress(r7)
            r2.backCanCancel(r7)
            com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog r2 = r5.createLoadingDialog(r4, r6, r2)
            com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper r2 = (com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper) r2
            r8.LLJJIJIL = r2
        L59:
            X.02zH r6 = X.C167160bOe.LIZ
            java.lang.Object r2 = r6.getValue()
            java.lang.Number r2 = (java.lang.Number) r2
            long r4 = r2.longValue()
            int r2 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r2 == 0) goto L8e
            X.02zH r0 = X.C167390bP1.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L8e
            com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper r2 = r8.LLJJIJIL
            if (r2 == 0) goto L88
            java.lang.Object r0 = r6.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            r2.delayShow(r0)
        L88:
            r9 = 1
            r10 = -1
            r8.LIZJ(r9, r10, r11, r12, r13, r14)
            return
        L8e:
            zu4.m r2 = zu4.m.LJIIIZ()
            java.lang.String r1 = "social_media_picker_editor_loading_bar_postpone"
            r0 = 31744(0x7c00, float:4.4483E-41)
            int r0 = r2.LJIIJJI(r0, r3, r1, r3)
            if (r0 != r3) goto Lc5
            java.lang.String r0 = "shoot_way"
            r2 = 0
            java.lang.String r1 = r11.getStringExtra(r0)     // Catch: java.lang.Exception -> La4
            goto La5
        La4:
            r1 = r2
        La5:
            java.lang.String r0 = "story"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc5
            java.lang.String r0 = "content_source"
            java.lang.String r2 = r11.getStringExtra(r0)     // Catch: java.lang.Exception -> Lb3
        Lb3:
            java.lang.String r0 = "upload"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto Lc5
            com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper r2 = r8.LLJJIJIL
            if (r2 == 0) goto L88
            r0 = 200(0xc8, double:9.9E-322)
            r2.delayShow(r0)
            goto L88
        Lc5:
            com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper r0 = r8.LLJJIJIL
            if (r0 == 0) goto L88
            r0.show()
            goto L88
        Lcd:
            r6 = 1001(0x3e9, float:1.403E-42)
            goto L3e
        Ld1:
            X.0b6r r0 = X.EnumC156130b6r.FAILED
            java.lang.String r1 = "selectedMediaData is invalid when onChosenResult invoked in PhotoMvChosenResultImpl"
            X.0acn r0 = X.C136660abS.LIZIZ(r11, r0, r1)
            X.C137470acl.LIZ(r0)
            X.05xg.LJIIZILJ(r1)
            return
        Le0:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        Leb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167120bOa.onChosenResult(int, int, android.content.Intent):void");
    }

    public final void quit() {
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
