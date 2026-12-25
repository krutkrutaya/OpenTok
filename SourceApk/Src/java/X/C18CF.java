package X;

import android.view.SurfaceView;
import bej.p;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.vesdk.VEUserConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import sv7.b;
import sv7.b0;
import vv7.a;

/* renamed from: X.18CF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18CF extends C18E2 {
    @Override // X.C18E2, X.C18E3
    public final boolean LJFF(C18EA c18ea) {
        List<String> list;
        INLEMediaSession iNLEMediaSession;
        INLEMediaRuntime mediaRuntimeApi;
        List<String> list2;
        Set setLIZIZ;
        if (!super.LJFF(c18ea)) {
            return false;
        }
        NLETemplateModel nLETemplateModel = c18ea.LJIIJJI;
        if (nLETemplateModel == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("INIT_VE");
            sbLIZ.append(": NLETemplateModel is NULL");
            LJJIIJZLJL(new C18CV(10001, 02y4.LIZIZ(sbLIZ), 4));
            return false;
        }
        C18C7 c18c7 = c18ea.LIZIZ;
        if (c18c7 == null || c18c7.LIZ.length() <= 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("INIT_VE");
            sbLIZ2.append(": ");
            sbLIZ2.append(c18ea.LIZIZ);
            LJJIIJZLJL(new C18CV(10001, 02y4.LIZIZ(sbLIZ2), 4));
            return false;
        }
        NLETemplateModel nLETemplateModel2 = c18ea.LJIIJJI;
        if (nLETemplateModel2 != null && (setLIZIZ = 0dMc.LIZIZ(nLETemplateModel2)) != null && setLIZIZ.contains(Integer.valueOf(C18KY.UGC_I2V_FRAME.getValue()))) {
            LJJ(c18ea, null);
            return false;
        }
        List<String> list3 = c18ea.LJIIJ;
        boolean z = (!(list3 != null && list3.contains("UGC_MAGIC_V2")) || (list2 = c18ea.LJIIJ) == null || list2.contains("UGC_ASYNC_I2V")) ? false : true;
        VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
        if (tracks != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, it2.next().getSlots());
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                if (NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment()) != null && !nLETrackSlot.getFeatureList().contains("UGC_ASYNC_I2V")) {
                    C18DA.LIZ.getClass();
                    NLEVideoEffect nLEVideoEffectLJFF = C18DA.LJFF(nLETrackSlot);
                    if (nLEVideoEffectLJFF != null && (!z || !0bUH.LIZ())) {
                        ((ArrayList) c18ea.LJIIZILJ).add(nLETrackSlot.getExtra("ep_magic_resource_id"));
                        c18ea.LJJ.add(new C18CB(nLETrackSlot, nLEVideoEffectLJFF));
                    }
                }
            }
        }
        if (((!c18ea.LJJ.isEmpty()) && (!0bUH.LIZ() || !z)) || ((list = c18ea.LJIIJ) != null && list.contains("UGC_ASYNC_I2V"))) {
            p.LJI(1VuE.LIZ());
            VEUserConfig vEUserConfig = new VEUserConfig();
            vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_UseNewEngineEffectOpt, Integer.valueOf(0olm.EFFECT_NEW_OLD_ENGINE_COEXIST.mode)));
            vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_LoadImageOptimize, Boolean.TRUE));
            vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_GlobalEffectMode, 2));
            b bVarLIZ = new 0KiH().LIZ(new SurfaceView(04Lo.LIZ), new C189S(b0.NLEEditorType, 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), C18C6.LIZ(c18ea.LIZIZ), 0FGy.VE_PREVIEW_WORKSPACE, (String) null, false, 12), -1L, vEUserConfig, true, EnumC2843418Au.UGC_TEMPLATE.getValue(), ((Boolean) C18CH.LIZ.getValue()).booleanValue(), EnumC28400189m.UPLOAD_OTHER.getValue(), 3072));
            bVarLIZ.O9(NLETemplateModel.saveToDraft(nLETemplateModel));
            a aVarLIZIZ = 0dNl.LIZIZ(bVarLIZ);
            if (aVarLIZIZ != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) != null) {
                mediaRuntimeApi.cancelPreprocessI2V();
            }
            bVarLIZ.prepare();
            0yqP.LIZJ("", bVarLIZ, new AwS552S0100000_31_I1(c18ea, 12));
        }
        LJJ(c18ea, null);
        return false;
    }

    @Override // X.C18E3
    public final String getTaskName() {
        return "INIT_VE";
    }
}
