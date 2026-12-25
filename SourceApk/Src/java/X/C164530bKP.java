package X;

import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.live.LiveRecordModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel$onEditingPageRequested$1", f = "SocialMediaPickerViewModel.kt", l = {1492}, m = "invokeSuspend")
/* renamed from: X.0bKP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164530bKP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164530bKP(SocialMediaPickerViewModel socialMediaPickerViewModel, 03z4<? super C164530bKP> r3) {
        super(2, r3);
        this.LLJJIJI = socialMediaPickerViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C164530bKP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<SocMediaResource> listLJIIL;
        CreativeModel creativeModel;
        CreativeModel creativeModel2;
        PUgcTemplateData pUgcTemplateData;
        CreativeModel creativeModel3;
        MusicBuzModel musicBuzModel;
        Workspace workspace;
        CreativeModel creativeModel4;
        MusicBuzModel musicBuzModel2;
        MusicBuzModel musicBuzModel3;
        String str;
        CreativeFlowData creativeFlowData;
        CreativeModel creativeModel5;
        CreativeModel creativeModel6;
        02xm.LIZ("SocialMediaPickerViewModel@4194.onEditingPageRequested$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            040a r0 = this.LLJJIJI.LLLLLZ;
            if (r0 != null) {
                this.LL = 1;
                if (r0.LLILLL(this) == objLJFF) {
                    02xm.LIZIZ("SocialMediaPickerViewModel@4194.onEditingPageRequested$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AVMusic aVMusic = null;
        if (this.LLJJIJI.eb3() && this.LLJJIJI.Pa3().LIZ.isEmpty()) {
            List listQa3 = this.LLJJIJI.Qa3();
            listLJIIL = 0304.LJIIL(listQa3 != null ? 03SI.LJJLIIIJ(((Number) this.LLJJIJI.LLLLL.getValue()).intValue(), listQa3) : null);
        } else {
            listLJIIL = this.LLJJIJI.Pa3().LIZ;
        }
        0tCb r4 = this.LLJJIJI.LLJZIJLIL;
        if (r4 != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIL, 10));
            Iterator<T> it2 = listLJIIL.iterator();
            while (it2.hasNext()) {
                arrayList.add(((SocMediaResource) it2.next()).tiktokMediaModel);
            }
            if (r4.LIZJ(arrayList)) {
                HashSet hashSet = new HashSet();
                Iterator<T> it3 = listLJIIL.iterator();
                while (it3.hasNext()) {
                    hashSet.add(((SocMediaResource) it3.next()).id);
                }
                SocialMediaPickerViewModel socialMediaPickerViewModel = this.LLJJIJI;
                C164750bKl c164750bKlPa3 = socialMediaPickerViewModel.Pa3();
                List<SocMediaResource> list = this.LLJJIJI.Pa3().LIZ;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list) {
                    if (!hashSet.contains(((SocMediaResource) obj2).id)) {
                        arrayList2.add(obj2);
                    }
                }
                socialMediaPickerViewModel.sb3(C164750bKl.LIZ(c164750bKlPa3, arrayList2, 0, 2));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SocialMediaPickerViewModel@4194.onEditingPageRequested$1");
                return unit;
            }
        }
        C167440bP6 c167440bP6 = this.LLJJIJI.LLLLLLJ;
        if (c167440bP6 != null) {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJIIL, 10));
            Iterator<T> it4 = listLJIIL.iterator();
            while (it4.hasNext()) {
                arrayList3.add(((SocMediaResource) it4.next()).LIZ());
            }
            1HSR r3 = 1HSR.LIZ;
            String creationId = c167440bP6.LJIIIIZZ.getCreationId();
            r3.getClass();
            if (C182320bsW.LIZIZ()) {
                1HSR.LJJIJL(creationId, arrayList3);
            }
        }
        final C167440bP6 c167440bP62 = this.LLJJIJI.LLLLLLJ;
        if (c167440bP62 != null) {
            c167440bP62.LJIIIZ(listLJIIL);
            c167440bP62.LJIIJJI(listLJIIL);
            c167440bP62.LJIIJ(listLJIIL);
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : listLJIIL) {
                if (((SocMediaResource) obj3).LIZJ()) {
                    arrayList4.add(obj3);
                }
            }
            int size = arrayList4.size();
            int size2 = listLJIIL.size() - size;
            Iterator<T> it5 = listLJIIL.iterator();
            long j = 0;
            while (it5.hasNext()) {
                j += ((SocMediaResource) it5.next()).durationMs;
            }
            List list2 = 0R22.LIZ;
            C0AG4 c0ag4 = new C0AG4();
            ShortVideoContext shortVideoContext = c167440bP62.LJII;
            c0ag4.LJ("creation_id", shortVideoContext != null ? shortVideoContext.LJI() : null);
            ShortVideoContext shortVideoContext2 = c167440bP62.LJII;
            c0ag4.LJ("shoot_way", shortVideoContext2 != null ? shortVideoContext2.shootWay : null);
            ShortVideoContext shortVideoContext3 = c167440bP62.LJII;
            c0ag4.LJ("content_source", shortVideoContext3 != null ? shortVideoContext3.enterFrom : null);
            ShortVideoContext shortVideoContext4 = c167440bP62.LJII;
            c0ag4.LJ("shoot_enter_from", shortVideoContext4 != null ? shortVideoContext4.enterFrom : null);
            ShortVideoContext shortVideoContext5 = c167440bP62.LJII;
            c0ag4.LJ("shoot_enter_method", shortVideoContext5 != null ? shortVideoContext5.enterMethod : null);
            c0ag4.LIZ(c167440bP62.LJIILJJIL ? 1 : 0, "is_upload_direct_enter");
            c0ag4.LJ("content_type", c167440bP62.LJIL);
            c0ag4.LIZ(size2, "photo_cnt");
            c0ag4.LIZ(size, "video_cnt");
            c0ag4.LIZIZ(j, "duration_ms");
            c0ag4.LIZ(0, "live_photo_cnt");
            c167440bP62.LJFF(c0ag4);
            0R22.LIZ("upload_content_next", c0ag4.LIZ);
            int i2 = 0;
            for (Object obj4 : listLJIIL) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TikTokMediaModel tikTokMediaModel = ((SocMediaResource) obj4).tiktokMediaModel;
                tikTokMediaModel.selectIndex = i3;
                tikTokMediaModel.copiedCount = 1;
                i2 = i3;
            }
            final ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLJIIL, 10));
            Iterator<T> it6 = listLJIIL.iterator();
            while (it6.hasNext()) {
                arrayList5.add(((SocMediaResource) it6.next()).tiktokMediaModel);
            }
            ShortVideoContext shortVideoContext6 = c167440bP62.LJII;
            if (shortVideoContext6 != null && (creativeModel6 = shortVideoContext6.creativeModel) != null) {
                aVMusic = null;
                creativeModel6.autoCutModel = new AutoCutModel(null, null, null, null, 0, 0, false, false, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, 0, null, false, null, 0, 0, null, false, false, null, null, null, null, null, null, -1, 127, null);
            }
            ShortVideoContext shortVideoContext7 = c167440bP62.LJII;
            if (shortVideoContext7 != null && (creativeModel5 = shortVideoContext7.creativeModel) != null) {
                creativeModel5.liveRecordModel = new LiveRecordModel(aVMusic, 1, aVMusic);
            }
            ShortVideoContext shortVideoContext8 = c167440bP62.LJII;
            if (shortVideoContext8 != null && (creativeFlowData = shortVideoContext8.creativeFlowData) != null) {
                if (creativeFlowData.getEditorProModel() == null) {
                    creativeFlowData.setEditorProModel(new EditorProModel(false, aVMusic, false, false, "", false, 0L, aVMusic, aVMusic, false, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), false, false, false, 0, false, false, false, false, 0, false, false, aVMusic, false, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), false, -1, -1, "", false, false, aVMusic, aVMusic, new ArrayList(), aVMusic, new ArrayList(), new ArrayList(), new ArrayList(), new LinkedHashMap(), new ArrayList(), new ArrayList(), new ArrayList(), aVMusic, aVMusic, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), aVMusic, new ArrayList(), new ConcurrentHashMap(), new ArrayList(), false, false, "", false, -1L, false, aVMusic, false, false));
                } else {
                    EditorProModel editorProModel = creativeFlowData.getEditorProModel();
                    if (editorProModel != null) {
                        editorProModel.setFromEditorProEntranceInAlbum(false);
                    }
                }
            }
            boolean zLIZ = C134810aYT.LIZ();
            Iterator it7 = arrayList5.iterator();
            while (it7.hasNext()) {
                MediaModel mediaModel = (MediaModel) it7.next();
                if (mediaModel.LJIILJJIL()) {
                    if (zLIZ) {
                        HashMap mapLIZ = C146980as6.LIZ(mediaModel.LJFF());
                        if (mapLIZ != null && (str = (String) mapLIZ.get("live_info")) != null) {
                            mediaModel.liveInfo = str;
                        }
                    } else {
                        String str2 = (String) TEVideoUtils.getMetaData(mediaModel.LJFF()).get("live_info");
                        if (str2 != null) {
                            mediaModel.liveInfo = str2;
                        }
                    }
                }
            }
            if (0xiV.LIZ(arrayList5)) {
                c167440bP62.LJIIIIZZ(arrayList5);
            } else {
                Iterator it8 = arrayList5.iterator();
                while (it8.hasNext()) {
                    MediaModel mediaModel2 = (MediaModel) it8.next();
                    if (mediaModel2.LJIILJJIL() && !C144700aoQ.LIZ(mediaModel2)) {
                        ShortVideoContext shortVideoContext9 = c167440bP62.LJII;
                        if (shortVideoContext9 != null && (((creativeModel = shortVideoContext9.creativeModel) != null && (musicBuzModel3 = creativeModel.musicBuzModel) != null && musicBuzModel3.isPhotoMvModeMusic) || ((creativeModel2 = shortVideoContext9.creativeModel) != null && (pUgcTemplateData = creativeModel2.pugcTemplateData) != null && pUgcTemplateData.isFromCreateTemplate && (creativeModel3 = shortVideoContext9.creativeModel) != null && (musicBuzModel = creativeModel3.musicBuzModel) != null && musicBuzModel.isFullSong))) {
                            CreativeModel creativeModel7 = shortVideoContext9.creativeModel;
                            0yAz.LJ(creativeModel7 != null ? creativeModel7.musicBuzModel : aVMusic);
                            ShortVideoContext shortVideoContext10 = c167440bP62.LJII;
                            if (shortVideoContext10 != null && (creativeModel4 = shortVideoContext10.creativeModel) != null && (musicBuzModel2 = creativeModel4.musicBuzModel) != null) {
                                MusicBeanUtilKt.updateAVMusic(musicBuzModel2, aVMusic);
                            }
                            ShortVideoContext shortVideoContext11 = c167440bP62.LJII;
                            if (shortVideoContext11 != null && (workspace = shortVideoContext11.cameraComponentModel.mWorkspace) != null) {
                                workspace.j3();
                            }
                        }
                        if (C204850cnl.LIZ()) {
                            c167440bP62.LJIIIIZZ(arrayList5);
                        } else {
                            C147780atO c147780atO = C147780atO.LIZ;
                            InterfaceC141470ajD interfaceC141470ajD = new InterfaceC141470ajD() { // from class: X.0bKR
                                @Override // X.InterfaceC141470ajD
                                public final void LIZ(boolean z) {
                                    if (!z) {
                                        c167440bP62.LJIIIIZZ(arrayList5);
                                        return;
                                    }
                                    if (arrayList5.size() > 1) {
                                        InterfaceC167420bP4 interfaceC167420bP4 = c167440bP62.LIZIZ;
                                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                                        creativeToastBuilder.messageRes(2131864340);
                                        creativeToastBuilder.isTuxToastLegacy(true);
                                        interfaceC167420bP4.LJJLI(creativeToastBuilder);
                                        return;
                                    }
                                    if (C204850cnl.LIZ()) {
                                        c167440bP62.LJIIIIZZ(arrayList5);
                                        return;
                                    }
                                    InterfaceC167420bP4 interfaceC167420bP42 = c167440bP62.LIZIZ;
                                    CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                                    creativeToastBuilder2.messageRes(2131864342);
                                    creativeToastBuilder2.isTuxToastLegacy(true);
                                    interfaceC167420bP42.LJJLI(creativeToastBuilder2);
                                }
                            };
                            c147780atO.getClass();
                            C147780atO.LIZ(arrayList5, interfaceC141470ajD);
                        }
                    }
                }
                c167440bP62.LJIIIIZZ(arrayList5);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SocialMediaPickerViewModel@4194.onEditingPageRequested$1");
        return unit2;
    }
}
