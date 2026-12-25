package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETextTemplateClip;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.cut_ui.ItemCrop;
import com.ss.android.ugc.cut_ui.MediaItem;
import com.ss.android.ugc.cut_ui.TextItem;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18NW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18NW {
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.ArrayList<com.ss.android.ugc.cut_ui.MediaItem> LIZ(com.bytedance.ies.nle.editor_jni.NLETemplateModel r37) {
        /*
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r37.getMutableAssetItems()
            java.util.Iterator r10 = r0.iterator()
        Ld:
            boolean r0 = r10.hasNext()
            r6 = 1
            if (r0 == 0) goto Ldd
            java.lang.Object r5 = r10.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r5 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r5
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r5.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentVideo r9 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r0)
            if (r9 == 0) goto Ld
            com.bytedance.ies.nle.editor_jni.NLEStyClip r0 = r9.getClip()
            if (r0 == 0) goto Lc6
            com.ss.android.ugc.cut_ui.ItemCrop r32 = X.C2851518Dx.LIZ(r0)
        L2e:
            com.ss.android.ugc.cut_ui.MediaItem r11 = new com.ss.android.ugc.cut_ui.MediaItem
            java.lang.String r12 = r5.getUUID()
            long r13 = r5.getStartTime()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r13 = r13 / r0
            long r15 = r5.getEndTime()
            long r15 = r15 / r0
            java.lang.String r18 = r37.getAlignMode()
            boolean r20 = r9.getRewind()
            java.lang.String r22 = ""
            float r23 = r9.getVolume()
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r2 = r9.getResource()
            long r2 = r2.getWidth()
            int r8 = (int) r2
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r2 = r9.getResource()
            long r2 = r2.getHeight()
            int r7 = (int) r2
            long r26 = r9.getTimeClipEnd()
            long r2 = r9.getTimeClipStart()
            long r26 = r26 - r2
            long r26 = r26 / r0
            r28 = 0
            r29 = 0
            float r31 = r5.getScale()
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r9.getResource()
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = r0.getResourceType()
            if (r0 == 0) goto Lc3
            int[] r1 = X.C187K.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r6) goto Lc0
            r1 = 2
            if (r0 != r1) goto Lc3
            java.lang.String r33 = "photo"
        L8e:
            float r35 = r9.getSpeed()
            r36 = 270336(0x42000, float:3.78821E-40)
            r17 = 1
            r19 = 0
            r21 = r19
            r24 = r8
            r25 = r7
            r34 = r28
            r11.<init>(r12, r13, r15, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r28, r29, r31, r32, r33, r34, r35, r36)
            X.19iL r0 = X.C3215219iI.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "createMediaItem[] = "
            r1.append(r0)
            r1.append(r11)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "NLETemplateUtils"
            X.C3215219iI.LIZ(r0, r1)
            r4.add(r11)
            goto Ld
        Lc0:
            java.lang.String r33 = "video"
            goto L8e
        Lc3:
            java.lang.String r33 = ""
            goto L8e
        Lc6:
            com.bytedance.ies.nle.editor_jni.NLEStyCrop r0 = r9.getCrop()
            if (r0 == 0) goto Ld2
            com.ss.android.ugc.cut_ui.ItemCrop r32 = X.C2851518Dx.LIZJ(r0)
            goto L2e
        Ld2:
            com.bytedance.ies.nle.editor_jni.NLEStyClip r0 = new com.bytedance.ies.nle.editor_jni.NLEStyClip
            r0.<init>()
            com.ss.android.ugc.cut_ui.ItemCrop r32 = X.C2851518Dx.LIZ(r0)
            goto L2e
        Ldd:
            int r0 = r4.size()
            if (r0 <= r6) goto Lec
            Y.AComparatorS29S0000000_26_I1 r1 = new Y.AComparatorS29S0000000_26_I1
            r0 = 0
            r1.<init>(r0)
            X.03S3.LJJ(r1, r4)
        Lec:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18NW.LIZ(com.bytedance.ies.nle.editor_jni.NLETemplateModel):java.util.ArrayList");
    }

    public static final ArrayList<TextItem> LIZIZ(NLETemplateModel nLETemplateModel) {
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrackSlot> it2 = nLETemplateModel.getMutableTextItems().iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(next.getMainSegment());
            if (nLESegmentTextStickerDynamicCast != null) {
                TextItem textItem = new TextItem(next.getDuration(), true, nLESegmentTextStickerDynamicCast.getUUID(), next.getRotation(), next.getStartTime() / 1000, nLESegmentTextStickerDynamicCast.getContent());
                InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("createTextItems ");
                sbLIZ.append(textItem);
                C3215219iI.LIZ("NLETemplateUtils", 02y4.LIZIZ(sbLIZ));
                arrayList.add(textItem);
            } else if (NLESegmentTextTemplate.dynamicCast(next.getMainSegment()) != null) {
                Iterator it3 = nLETemplateModel.getAllMutableTextClipsFromSlot(next).iterator();
                while (it3.hasNext()) {
                    NLETextTemplateClip nLETextTemplateClip = (NLETextTemplateClip) it3.next();
                    long duration = next.getDuration();
                    String uuid = nLETextTemplateClip.getUUID();
                    double rotation = next.getRotation();
                    long startTime = next.getStartTime() / 1000;
                    String content = nLETextTemplateClip.getContent();
                    if (content == null) {
                        content = "";
                    }
                    TextItem textItem2 = new TextItem(duration, true, uuid, rotation, startTime, content);
                    InterfaceC3215519iL interfaceC3215519iL2 = C3215219iI.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("createTextItems ");
                    sbLIZ2.append(textItem2);
                    C3215219iI.LIZ("NLETemplateUtils", 02y4.LIZIZ(sbLIZ2));
                    arrayList.add(textItem2);
                }
            }
        }
        return new ArrayList<>(arrayList);
    }

    public static final void LIZJ(NLETemplateModel nLETemplateModel, Context context, ArrayList<MediaItem> arrayList) {
        MediaItem next;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Iterator<NLETrackSlot> it2 = nLETemplateModel.getMutableAssetItems().iterator();
        while (it2.hasNext()) {
            NLETrackSlot next2 = it2.next();
            Iterator<MediaItem> it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it3.next();
                    if (Intrinsics.LJI(next.materialId, next2.getUUID())) {
                        break;
                    }
                }
            }
            MediaItem mediaItem = next;
            if (mediaItem != null) {
                long j = 1000;
                next2.setStartTime(mediaItem.targetStartTime * j);
                next2.setEndTime(mediaItem.targetEndTime * j);
                next2.setScale(mediaItem.cropScale);
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(next2.getMainSegment());
                if (nLESegmentVideoDynamicCast != null) {
                    if (mediaItem.isReverse) {
                        nLESegmentVideoDynamicCast.getResource().setResourceFile(mediaItem.mediaSrcPath);
                        nLESegmentVideoDynamicCast.getReversedAVFile().setResourceFile(mediaItem.source);
                    } else {
                        nLESegmentVideoDynamicCast.getResource().setResourceFile(mediaItem.source);
                    }
                    ItemCrop itemCropLIZIZ = C2851518Dx.LIZIZ(context, mediaItem.crop, mediaItem.alignMode, mediaItem.source, mediaItem.width, mediaItem.height);
                    NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
                    String str = mediaItem.type;
                    NLEResType nLEResType = (!Intrinsics.LJI(str, "video") && Intrinsics.LJI(str, "photo")) ? NLEResType.IMAGE : NLEResType.VIDEO;
                    resource.setResourceType(nLEResType);
                    nLESegmentVideoDynamicCast.setClip(C2851518Dx.LJ(itemCropLIZIZ));
                    nLESegmentVideoDynamicCast.setCrop(C2851518Dx.LJFF(itemCropLIZIZ));
                    nLESegmentVideoDynamicCast.setTimeClipStart(mediaItem.sourceStartTime * j);
                    nLESegmentVideoDynamicCast.setTimeClipEnd(nLESegmentVideoDynamicCast.getTimeClipStart() + (mediaItem.duration * j));
                    nLESegmentVideoDynamicCast.setVolume(mediaItem.volume);
                    nLESegmentVideoDynamicCast.setSpeed(mediaItem.speed);
                }
                InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("insertMediaItems[] success:  NLETrackSlot = ");
                sbLIZ.append(next2);
                C3215219iI.LIZ("NLETemplateUtils", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
