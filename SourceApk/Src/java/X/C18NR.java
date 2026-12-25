package X;

import android.app.Application;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyClip;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.api.ITemplateService;
import com.ss.android.ugc.aweme.creative.model.TemplateDynamicSlotModel;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.cut_ui.ItemCrop;
import com.ss.android.ugc.cut_ui.MediaItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18NR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18NR extends C189K {
    public NLEModel LJJIJL;
    public NLEEditor LJJIJLIJ;
    public TemplateDynamicSlotModel LJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18NR(C189P c189p) {
        super(c189p);
        02yS.LJ();
    }

    public static ArrayList LJJIL(NLETemplateModel nLETemplateModel, ArrayList arrayList) {
        int i;
        ItemCrop itemCropLIZJ;
        if (nLETemplateModel == null || arrayList.isEmpty()) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        VecNLETrackSlotSPtr mutableAssetItems = nLETemplateModel.getMutableAssetItems();
        ArrayList arrayList3 = new ArrayList();
        Iterator<NLETrackSlot> it2 = mutableAssetItems.iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            NLETrackSlot next = it2.next();
            if (NLESegmentVideo.dynamicCast(next.getMainSegment()) != null) {
                arrayList3.add(next);
            }
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next2;
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            NLEStyClip clip = nLESegmentVideoDynamicCast.getClip();
            if (clip != null) {
                itemCropLIZJ = C2851518Dx.LIZ(clip);
            } else {
                NLEStyCrop crop = nLESegmentVideoDynamicCast.getCrop();
                itemCropLIZJ = crop != null ? C2851518Dx.LIZJ(crop) : C2851518Dx.LIZ(new NLEStyClip());
            }
            MediaItem mediaItem = (MediaItem) ListProtector.get(arrayList, i % arrayList.size());
            if (Intrinsics.LJI(mediaItem.type, "photo")) {
                long j = 1000;
                arrayList2.add(MediaItem.LIZ(mediaItem, nLETrackSlot.getUUID(), nLETrackSlot.getStartTime() / j, nLETrackSlot.getEndTime() / j, false, nLESegmentVideoDynamicCast.getVolume(), (int) nLESegmentVideoDynamicCast.getResource().getWidth(), (int) nLESegmentVideoDynamicCast.getResource().getHeight(), nLETrackSlot.getDuration() / j, null, 0L, nLETrackSlot.getScale(), itemCropLIZJ, "photo", null, nLETrackSlot.getSpeed(), 270840));
            } else {
                String uuid = nLETrackSlot.getUUID();
                long j2 = 1000;
                long startTime = nLETrackSlot.getStartTime() / j2;
                long endTime = nLETrackSlot.getEndTime() / j2;
                long duration = nLETrackSlot.getDuration() / j2;
                long j3 = mediaItem.duration;
                if (duration <= j3) {
                    j3 = duration;
                }
                arrayList2.add(MediaItem.LIZ(mediaItem, uuid, startTime, endTime, nLETrackSlot.getRewind(), nLESegmentVideoDynamicCast.getVolume(), (int) nLESegmentVideoDynamicCast.getResource().getWidth(), (int) nLESegmentVideoDynamicCast.getResource().getHeight(), j3, null, 0L, nLETrackSlot.getScale(), itemCropLIZJ, "video", null, nLETrackSlot.getSpeed(), 287160));
            }
            i = i2;
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002f A[Catch: all -> 0x0131, PHI: r1
  0x002f: PHI (r1v3 java.lang.String) = (r1v2 java.lang.String), (r1v14 java.lang.String) binds: [B:8:0x002d, B:6:0x0029] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0131, blocks: (B:3:0x000f, B:5:0x0027, B:9:0x002f, B:11:0x0047, B:12:0x004d, B:17:0x005b, B:20:0x0063, B:21:0x0070, B:23:0x0076, B:24:0x0084, B:25:0x008d, B:27:0x0093, B:29:0x00a4, B:30:0x00a8, B:31:0x00ac, B:33:0x00b2, B:34:0x00c4, B:36:0x00ca, B:38:0x00d7, B:39:0x00db, B:41:0x00e3, B:44:0x00ec, B:46:0x00f0, B:48:0x00f5, B:50:0x00fd, B:52:0x0105, B:53:0x010c, B:56:0x0116, B:60:0x0123, B:63:0x0128, B:64:0x012b), top: B:71:0x000f }] */
    @Override // X.C189K
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.ies.nle.editor_jni.NLEEditor LJIIIIZZ(dmt.av.video.VEPreviewParams r18) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18NR.LJIIIIZZ(dmt.av.video.VEPreviewParams):com.bytedance.ies.nle.editor_jni.NLEEditor");
    }

    public final void LJJIZ(CutSource cutSource, CutsameDataItem cutsameDataItem, ArrayList<MediaItem> arrayList, long j, LifecycleOwner lifecycleOwner) throws InterruptedException {
        NLETemplateModel nLETemplateModelLJJIFFI;
        04Lo.LIZ().LJI().LIZIZ();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Application application = 04Lo.LIZ;
        final C18NS c18ns = new C18NS(this, arrayList, application, cutsameDataItem, countDownLatch);
        ITemplateService iTemplateService = (ITemplateService) ServiceManager.get().getService(ITemplateService.class);
        if (iTemplateService == null || (nLETemplateModelLJJIFFI = iTemplateService.LJJIFFI(Long.valueOf(j))) == null) {
            String str = cutsameDataItem.templateId;
            if (str == null) {
                str = "";
            }
            0Hro r10 = 0Hro.CUT_SAME;
            0ccd r4 = new 0ccd("VEVideoEditorCutSameImpl_", str, r10.getValue());
            0ccd.LIZIZ(r4, r10.getValue(), "", Boolean.FALSE, (String) null, false, 56);
            if (C18NX.LIZ()) {
                ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class);
                String str2 = cutsameDataItem.templateId;
                ArrayList arrayList2 = cutsameDataItem.musicIds;
                String str3 = arrayList2 != null ? (String) 03SI.LJJLIIIIJ(arrayList2) : null;
                String str4 = cutsameDataItem.musicUrl;
                Boolean bool = cutsameDataItem.musicPostUnavailable;
                C3202019gA.LIZ.getClass();
                TemplateSourceConfig templateSourceConfigLJ = C3202019gA.LJ();
                0dHg r19 = 0dHg.CUTSAME;
                Pair pair = new Pair("", "");
                Boolean bool2 = cutsameDataItem.musicPostUnavailable;
                ArrayList arrayList3 = cutsameDataItem.musicIds;
                iTemplateResourceService.LJIIJJI(application, str2, r10, cutsameDataItem, str3, str4, bool, new 1FeI(r4, r19, C18NU.LIZ(r10, bool2, arrayList3 != null ? (String) 03SI.LJJLIIIIJ(arrayList3) : null, cutsameDataItem.musicUrl), -1, pair), templateSourceConfigLJ, new 1HDd("cc_template", cutsameDataItem.templateId, r10), false, new 0dBK() { // from class: X.18NT
                    public final void LIZIZ(0d9w r3, boolean z) {
                        c18ns.onSuccess(r3 != null ? r3.LIZ : null);
                    }

                    public final void LIZJ(int i, String str5, boolean z) {
                        c18ns.onError(i, str5);
                    }

                    public final void LIZLLL(String str5, String str6, boolean z) {
                    }

                    public final void LJFF(0dBP r2, boolean z) {
                        c18ns.getClass();
                    }

                    public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
                        c18ns.onPreSuccess(nLETemplateModel);
                    }
                });
            } else {
                ((ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class)).LJIIIZ(application, cutSource, new 0cVm(cutsameDataItem.md5, (Boolean) null, false, (NLEModelDownloader) null, 0dHg.CUTSAME, r4, false, false, c18ns, 410), lifecycleOwner, -1);
            }
        } else {
            NLETemplateModel nLETemplateModelDynamicCast = NLETemplateModel.dynamicCast(nLETemplateModelLJJIFFI.deepClone());
            c18ns.onPreSuccess(nLETemplateModelDynamicCast);
            c18ns.onSuccess(nLETemplateModelDynamicCast);
        }
        countDownLatch.await();
    }
}
