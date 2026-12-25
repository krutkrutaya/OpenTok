package X;

import android.text.TextUtils;
import com.bytedance.ies.cutsame.cut_android.NLETemplateConverter;
import com.bytedance.ies.nle.editor_jni.NLECollectionModel;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLEResourceNodeSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.c0;
import sv7.b1;

/* renamed from: X.18LD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18LD {
    public static final String LIZ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        String content;
        NLETrackSlot nLETrackSlot;
        VecNLEResourceNodeSPtr allResources;
        ImageSurfaceData surfaceData;
        ImageSurfaceData surfaceData2;
        TextStickerModel textStickerModel;
        BaseStickerModel baseStickerModel;
        TextStickerModel textStickerModel2;
        TextTemplateModel textTemplateModel;
        VecNLETrackSPtr tracks;
        NLETrack nLETrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot2;
        C18LF c18lf = new C18LF(videoPublishEditModel);
        C257600xZw.LIZ(05zl.LIZIZ, "begin producePhotoModeTemplateNLEModel ");
        b1.LIZ.getClass();
        b1.LJIIL = true;
        C2884518Qp.LIZ(2);
        final NLECollectionModel nLECollectionModel = new NLECollectionModel();
        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
        String musicId = videoPublishEditModel.getMusicId();
        if (!(musicId == null || musicId.length() == 0)) {
            C186C c186c = new C186C();
            c186c.LJIJI = videoPublishEditModel.getMusicId();
            c186c.LJIIIZ = videoPublishEditModel.getMusicVolume();
            c186c.LJIJJLI = true;
            c186c.LIZIZ = "";
            new C186J(c186c).LIZJ(nLEEditorLIZ);
            NLEModel model = nLEEditorLIZ.getModel();
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast((model == null || (tracks = model.getTracks()) == null || (nLETrack = (NLETrack) 03SI.LJJLIIIJ(0, tracks)) == null || (slots = nLETrack.getSlots()) == null || (nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) == null) ? null : nLETrackSlot2.getMainSegment());
            if (nLESegmentAudioDynamicCast != null) {
                nLECollectionModel.setMusic(nLESegmentAudioDynamicCast);
            }
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
            int i = 0;
            for (Object obj : imageList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SingleImageData singleImageData = (SingleImageData) obj;
                NLEEditor nLEEditorLIZ2 = C2917618bO.LIZ();
                VideoPublishEditModel videoPublishEditModel2 = c18lf.LIZ;
                NLEModel model2 = nLEEditorLIZ2.getModel();
                List stickers = singleImageData.getStickerInfo().getStickers();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : stickers) {
                    if (((StickerItemModel) obj2).type == 2) {
                        arrayList.add(obj2);
                    }
                }
                ImageStickerInfoNewEngine stickerInfoNewEngine = singleImageData.getStickerInfoNewEngine();
                CopyOnWriteArrayList textStickerModels = stickerInfoNewEngine != null ? stickerInfoNewEngine.getTextStickerModels() : null;
                ImageAlbumData imageAlbumData2 = videoPublishEditModel2.getImageAlbumData();
                if (imageAlbumData2 == null || (surfaceData2 = imageAlbumData2.getSurfaceData()) == null) {
                    content = "";
                } else {
                    content = "";
                    int i3 = 0;
                    for (Object obj3 : 0owu.LJII(singleImageData, o5.LJJLIIIJJIZ(videoPublishEditModel2))) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        TextStickerData textStickerData = (TextStickerData) obj3;
                        NLETrack nLETrack2 = new NLETrack();
                        NLETrackSlot nLETrackSlot3 = new NLETrackSlot();
                        nLETrackSlot3.setStartTime(0 * 1000);
                        nLETrackSlot3.setEndTime(10000 * 1000);
                        textStickerData.setVideoWidth(surfaceData2.getSurfaceViewWidth());
                        nLETrackSlot3.setTransformX(0p6D.LIZ(textStickerData.getX() / surfaceData2.getSurfaceViewWidth()));
                        nLETrackSlot3.setTransformY(0p6D.LIZIZ(0yWF.LIZLLL(textStickerData, singleImageData.getImageRatio(), surfaceData2)));
                        if (0yWF.LJI(0p6D.LIZJ(nLETrackSlot3.getTransformX()), 0p6D.LIZLLL(nLETrackSlot3.getTransformY())) && (textStickerModels == null || textStickerModels.isEmpty() || (textStickerModel2 = (TextStickerModel) 03SI.LJJLIIIJ(i3, textStickerModels)) == null || (textTemplateModel = textStickerModel2.getTextTemplateModel()) == null || !textTemplateModel.getEnableTextTemplate())) {
                            nLETrackSlot3.setScale(textStickerData.getScale());
                            nLETrackSlot3.setRotation(-textStickerData.getRotation());
                            nLETrackSlot3.setLayer(o5.LJJLIIIJJIZ(videoPublishEditModel2) ? (textStickerModels == null || (textStickerModel = (TextStickerModel) textStickerModels.get(i3)) == null || (baseStickerModel = textStickerModel.getBaseStickerModel()) == null) ? 0 : baseStickerModel.getZIndex() : ((StickerItemModel) ListProtector.get(arrayList, i3)).layerWeight);
                            NLESegmentTextSticker nLESegmentTextSticker = new NLESegmentTextSticker();
                            nLESegmentTextSticker.setContent(textStickerData.getTextStr());
                            nLESegmentTextSticker.setStyle(new NLEStyText());
                            0p5k r5 = 0p5k.LIZ;
                            NLEStyText style = nLESegmentTextSticker.getStyle();
                            r5.getClass();
                            0p5k.LJFF(style, textStickerData);
                            nLETrackSlot3.setMainSegment(nLESegmentTextSticker);
                            if (03Tx.LIZ(nLESegmentTextSticker.getContent()) && content.length() == 0) {
                                content = nLESegmentTextSticker.getContent();
                            }
                            nLETrack2.addSlot(nLETrackSlot3);
                            nLETrack2.setExtra("StickerTrackType", "TEXT");
                            model2.addTrack(nLETrack2);
                        }
                        i3 = i4;
                    }
                }
                ImageFilterInfo filterInfo = singleImageData.getFilterInfo();
                if (!c0.LJJJJJ(filterInfo.getFilterId())) {
                    if (filterInfo.isComposer()) {
                        FilterBean filterBeanLJIIIIZZ = 0oaO.LJIIIIZZ(filterInfo);
                        if (filterBeanLJIIIIZZ != null) {
                            C28288185e c28288185e = new C28288185e(EnumC28335186z.COLOR);
                            c28288185e.LJFF(filterBeanLJIIIIZZ.getFilterFolder(), filterBeanLJIIIIZZ.getResId());
                            c28288185e.LJ(Float.valueOf(filterInfo.getFilterIntensityRatio()), filterBeanLJIIIIZZ.getFilterFolder(), C255070xVr.LIZLLL(filterBeanLJIIIIZZ));
                            c28288185e.LIZJ(filterBeanLJIIIIZZ.getFilterFolder(), filterBeanLJIIIIZZ.getExtra());
                            new C28290185g(c28288185e, false).LIZJ(nLEEditorLIZ2);
                        }
                    } else {
                        FilterBean filterBeanLJIIIIZZ2 = 0oaO.LJIIIIZZ(filterInfo);
                        if (filterBeanLJIIIIZZ2 != null) {
                            AnonymousClass1811 anonymousClass1811 = new AnonymousClass1811(0ygx.COLOR_NO_COMPOSER);
                            anonymousClass1811.LIZIZ = filterBeanLJIIIIZZ2.getFilterFolder();
                            anonymousClass1811.LJII = filterBeanLJIIIIZZ2.getResId();
                            anonymousClass1811.LJI = 0.0f;
                            anonymousClass1811.LIZJ = filterInfo.getFilterIntensityRatio();
                            anonymousClass1811.LJ = null;
                            anonymousClass1811.LJFF = 0.0f;
                            new C28204181y(anonymousClass1811).LIZJ(nLEEditorLIZ2);
                        }
                    }
                }
                List stickers2 = singleImageData.getStickerInfo().getStickers();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : stickers2) {
                    if (((StickerItemModel) obj4).isNormalInfoSticker()) {
                        arrayList2.add(obj4);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    StickerItemModel stickerItemModel = (StickerItemModel) it2.next();
                    ImageAlbumData imageAlbumData3 = c18lf.LIZ.getImageAlbumData();
                    float fLIZJ = (imageAlbumData3 == null || (surfaceData = imageAlbumData3.getSurfaceData()) == null) ? stickerItemModel.currentOffsetY : 0yWF.LIZJ(stickerItemModel.currentOffsetY, singleImageData.getImageRatio(), surfaceData);
                    if (0yWF.LJI(stickerItemModel.currentOffsetX, fLIZJ)) {
                        0p84 r3 = new 0p84(0);
                        ((0p85) r3).LIZIZ = stickerItemModel.uuid;
                        r3.LJIILIIL = stickerItemModel.path;
                        r3.LJIILLIIL = stickerItemModel.stickerId;
                        ((0p85) r3).LJIIJ = stickerItemModel.scale;
                        ((0p85) r3).LJII = stickerItemModel.rotateAngle;
                        ((0p85) r3).LJFF = stickerItemModel.currentOffsetX;
                        ((0p85) r3).LJI = fLIZJ;
                        r3.LJIILL = TextUtils.isEmpty(stickerItemModel.extra) ? null : new String[]{stickerItemModel.extra};
                        r3.LJIJ = stickerItemModel.resId;
                        r3.LJIIZILJ = stickerItemModel.panel;
                        ((0p85) r3).LIZJ = stickerItemModel.layerWeight;
                        new 0p88(r3).LIZJ(nLEEditorLIZ2);
                    }
                }
                NLEModel model3 = nLEEditorLIZ2.getModel();
                NLETrack nLETrack3 = new NLETrack();
                NLETrackSlot nLETrackSlot4 = new NLETrackSlot();
                long j = 0 * 1000;
                nLETrackSlot4.setStartTime(j);
                long j2 = 10000 * 1000;
                nLETrackSlot4.setEndTime(j2);
                NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
                NLEResourceAV nLEResourceAV = new NLEResourceAV();
                nLEResourceAV.setResourceType(NLEResType.IMAGE);
                nLEResourceAV.setDuration(j2);
                nLEResourceAV.setResourceFile("");
                nLEResourceAV.setHasAudio(false);
                nLESegmentVideo.setAVFile(nLEResourceAV);
                nLESegmentVideo.setTimeClipStart(j);
                nLESegmentVideo.setTimeClipEnd(j2);
                nLETrackSlot4.setMainSegment(nLESegmentVideo);
                if (content.length() > 0) {
                    nLETrackSlot4.setExtra("description", content);
                }
                nLETrack3.addSlot(nLETrackSlot4);
                nLETrack3.setMainTrack(true);
                model3.addTrack(nLETrack3);
                NLEModel model4 = nLEEditorLIZ2.getModel();
                if (model4 != null && (allResources = model4.getAllResources()) != null) {
                    Iterator it3 = allResources.iterator();
                    while (it3.hasNext()) {
                        NLEResourceNode nLEResourceNode = (NLEResourceNode) it3.next();
                        String extra = nLEResourceNode.getExtra("biz_res_id");
                        if (03Tx.LIZ(extra)) {
                            nLEResourceNode.setResourceId(extra);
                        }
                    }
                }
                NLEModel model5 = nLEEditorLIZ2.getModel();
                NLEModel model6 = nLEEditorLIZ2.getModel();
                VecNLETrackSlotSPtr vecNLETrackSlotSPtr = new VecNLETrackSlotSPtr();
                Iterator<NLETrack> it4 = model6.getTracks().iterator();
                while (it4.hasNext()) {
                    NLETrack next = it4.next();
                    NLETrackType trackType = next.getTrackType();
                    if (trackType != null) {
                        int i5 = C18L4.LIZ[trackType.ordinal()];
                        if (i5 == 1) {
                            NLETrackSlot nLETrackSlot5 = (NLETrackSlot) 03SI.LJJLIIIJ(0, next.getSlots());
                            if (nLETrackSlot5 != null) {
                                vecNLETrackSlotSPtr.add(nLETrackSlot5);
                            }
                        } else if (i5 == 2) {
                            NLETrackSlot nLETrackSlot6 = (NLETrackSlot) 03SI.LJJLIIIJ(0, next.getSlots());
                            if (NLESegmentTextSticker.dynamicCast(nLETrackSlot6 != null ? nLETrackSlot6.getMainSegment() : null) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, next.getSlots())) != null) {
                                vecNLETrackSlotSPtr.add(nLETrackSlot);
                            }
                        }
                    }
                }
                nLECollectionModel.addNLEModel(model5, vecNLETrackSlotSPtr);
                i = i2;
            }
        }
        Iterator it5 = nLECollectionModel.getAllResources().iterator();
        while (it5.hasNext()) {
            NLEResourceNode nLEResourceNode2 = (NLEResourceNode) it5.next();
            String extra2 = nLEResourceNode2.getExtra("biz_res_id");
            if (03Tx.LIZ(extra2)) {
                nLEResourceNode2.setResourceId(extra2);
            }
        }
        C257600xZw.LIZ(05zl.LIZIZ, "end producePhotoModeTemplateNLEModel ");
        nLECollectionModel.store();
        final String str = videoPublishEditModel.creativeModel.photoModeTemplateData.templateId;
        String absolutePath = 04Lo.LIZ().LJIIZILJ().getPathService().LJII(videoPublishEditModel.getCreativeInfo(), C19XL.PHOTO_MODE_TEMPLATE_ZIP, "", true).getAbsolutePath();
        if (str == null) {
            str = "";
        }
        String strLIZ = new 0dAS(nLECollectionModel, str) { // from class: X.18LE
            public final NLETemplateConverter LIZLLL;

            {
                super(nLECollectionModel, str);
                this.LIZLLL = new NLETemplateConverter(nLECollectionModel, str);
            }

            public final NLETemplateConverter LIZIZ() {
                return this.LIZLLL;
            }
        }.LIZ(04Lo.LIZ, absolutePath, false, false, false);
        if (strLIZ == null || strLIZ.length() == 0) {
            return "zip_url_invalid";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateProducer, TemplateZip:");
        sbLIZ.append(strLIZ);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        return strLIZ;
    }
}
