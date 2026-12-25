package X;

import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateInsertMediaService;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0p7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p7G {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(NLESegmentVideo nLESegmentVideo, NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot.getAIMatting() != null) {
            NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
            NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(aIMatting != null ? aIMatting.getSegment() : null);
            if (nLESegmentAIMattingDynamicCast != null) {
                nLESegmentAIMattingDynamicCast.setAiMattingCilpStart(nLESegmentVideo.getTimeClipStart());
                nLESegmentAIMattingDynamicCast.setAiMattingCilpEnd(nLESegmentVideo.getTimeClipEnd());
            }
        }
    }

    public static void LIZIZ(Integer num, NLETemplateModel nLETemplateModel, List list) {
        int i;
        VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ;
        if (nLETemplateModel == null || list.isEmpty()) {
            return;
        }
        VecNLETrackSlotSPtr mutableAssetItems = nLETemplateModel.getMutableAssetItems();
        ArrayList arrayList = new ArrayList();
        Iterator it = mutableAssetItems.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (NLESegmentVideo.dynamicCast(((NLETrackSlot) next).getMainSegment()) != null) {
                arrayList.add(next);
            }
        }
        Iterator it2 = ((ArrayList) LIZLLL(arrayList)).iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0d9C r4 = (0d9C) ListProtector.get(list, i % list.size());
            for (NLETrackSlot nLETrackSlot : (List) next2) {
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentVideoDynamicCast != null) {
                    NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
                    if (resource != null) {
                        resource.setResourceFile(r4.LIZ);
                    }
                    NLEResourceNode resource2 = nLESegmentVideoDynamicCast.getResource();
                    if (resource2 != null) {
                        resource2.setResourceType(r4.LIZIZ);
                    }
                    if (r4.LIZIZ == NLEResType.VIDEO && (vEVideoFileInfoLIZ = 0b2t.LIZ(r4.LIZ)) != null) {
                        nLESegmentVideoDynamicCast.getResource().setDuration(C0p7I.LIZJ(vEVideoFileInfoLIZ.duration));
                    }
                    long jLIZLLL = C0p7I.LIZLLL(r4.LJ);
                    long jLIZLLL2 = C0p7I.LIZLLL(r4.LJFF) - jLIZLLL;
                    if (0 == jLIZLLL2 || r4.LIZIZ == NLEResType.IMAGE) {
                        jLIZLLL2 = nLESegmentVideoDynamicCast.getRawDuration();
                    }
                    long j = jLIZLLL + jLIZLLL2;
                    ITemplateInsertMediaService iTemplateInsertMediaService = (ITemplateInsertMediaService) ServiceManager.get().getService(ITemplateInsertMediaService.class);
                    if (iTemplateInsertMediaService != null) {
                        iTemplateInsertMediaService.LIZJ(num, nLETemplateModel, jLIZLLL, j, nLETrackSlot);
                    }
                    LIZ(nLESegmentVideoDynamicCast, nLETrackSlot);
                }
            }
            i = i2;
        }
    }

    public static List LIZJ(int i, List list) {
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < i; i2++) {
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(i2 % list.size(), list);
            if (objLJJLIIIJ != null) {
                arrayList.add(objLJJLIIIJ);
            }
        }
        return arrayList;
    }

    public static List LIZLLL(List list) {
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NLENode nLENode = (NLENode) it.next();
            String extra = nLENode.getExtra("same_asset_group");
            if (extra == null || extra.length() == 0) {
                arrayList.add(Collections.singletonList(nLENode));
            } else {
                String extra2 = nLENode.getExtra("same_asset_group");
                Object arrayList2 = linkedHashMap.get(extra2);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    arrayList.add(arrayList2);
                    linkedHashMap.put(extra2, arrayList2);
                }
                ((List) arrayList2).add(nLENode);
            }
        }
        return arrayList;
    }

    public static boolean LJ(NLEStyStickerAnim nLEStyStickerAnim) {
        String resourceId;
        String resourceId2;
        String resourceId3;
        String resourceFile;
        String resourceFile2;
        NLEResourceNode inAnim = nLEStyStickerAnim.getInAnim();
        String resourceFile3 = inAnim != null ? inAnim.getResourceFile() : null;
        if (resourceFile3 != null && resourceFile3.length() != 0) {
            return true;
        }
        NLEResourceNode outAnim = nLEStyStickerAnim.getOutAnim();
        if (outAnim != null && (resourceFile2 = outAnim.getResourceFile()) != null && resourceFile2.length() != 0) {
            return true;
        }
        NLEResourceNode atomAnim = nLEStyStickerAnim.getAtomAnim();
        if (atomAnim != null && (resourceFile = atomAnim.getResourceFile()) != null && resourceFile.length() != 0) {
            return true;
        }
        NLEResourceNode inAnim2 = nLEStyStickerAnim.getInAnim();
        if (inAnim2 != null && (resourceId3 = inAnim2.getResourceId()) != null && resourceId3.length() != 0) {
            return true;
        }
        NLEResourceNode outAnim2 = nLEStyStickerAnim.getOutAnim();
        if (outAnim2 != null && (resourceId2 = outAnim2.getResourceId()) != null && resourceId2.length() != 0) {
            return true;
        }
        NLEResourceNode atomAnim2 = nLEStyStickerAnim.getAtomAnim();
        return (atomAnim2 == null || (resourceId = atomAnim2.getResourceId()) == null || resourceId.length() == 0) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:228:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0575  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0579  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0587  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0535 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(android.content.Context r58, java.lang.Integer r59, com.bytedance.ies.nle.editor_jni.NLETemplateModel r60, java.util.List r61, boolean r62) {
        /*
            Method dump skipped, instructions count: 1556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p7G.LJFF(android.content.Context, java.lang.Integer, com.bytedance.ies.nle.editor_jni.NLETemplateModel, java.util.List, boolean):void");
    }

    public static void LJI(NLETemplateModel nLETemplateModel, List list, boolean z) {
        int i;
        VecNLETrackSlotSPtr mutableAssetItems = nLETemplateModel.getMutableAssetItems();
        ArrayList arrayList = new ArrayList();
        Iterator it = mutableAssetItems.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (NLESegmentVideo.dynamicCast(((NLETrackSlot) next).getMainSegment()) != null) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next2;
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                if (i >= list.size()) {
                    return;
                }
                0d9C r8 = (0d9C) ListProtector.get(list, i);
                NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
                if (resource != null) {
                    resource.setResourceFile(r8.LIZ);
                }
                NLEResourceNode resource2 = nLESegmentVideoDynamicCast.getResource();
                if (resource2 != null) {
                    resource2.setResourceType(r8.LIZIZ);
                }
                long jLIZLLL = C0p7I.LIZLLL(r8.LIZJ);
                NLEResourceNode resource3 = nLESegmentVideoDynamicCast.getResource();
                if (resource3 != null) {
                    resource3.setDuration(jLIZLLL);
                }
                if (!z) {
                    if (jLIZLLL < nLESegmentVideoDynamicCast.getDuration()) {
                        nLESegmentVideoDynamicCast.setTimeClipStart(0L);
                        nLESegmentVideoDynamicCast.setTimeClipEnd(jLIZLLL);
                        nLESegmentVideoDynamicCast.setSpeed(r8.LIZLLL);
                    } else {
                        nLESegmentVideoDynamicCast.setTimeClipStart(C0p7I.LIZLLL(r8.LJ));
                        nLESegmentVideoDynamicCast.setTimeClipEnd(C0p7I.LIZLLL(r8.LJFF));
                    }
                }
                LIZ(nLESegmentVideoDynamicCast, nLETrackSlot);
            }
            i = i2;
        }
    }
}
