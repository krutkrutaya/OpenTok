package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramTempModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.ugc.aweme.creation.base.RecordFlowConfigModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oS4 {
    public static final /* synthetic */ int LIZ = 0;

    public static C0oS3 LIZ(ShortVideoContext shortVideoContext) {
        TangramPersistenceModel tangramPersistenceModel = shortVideoContext.creativeModel.tangramPersistenceModel;
        boolean zLJI = Intrinsics.LJI(tangramPersistenceModel != null ? tangramPersistenceModel.getCapabilityEntryType() : null, "legacy_schema");
        TangramTempModel tangramTempModel = shortVideoContext.creativeModel.tangramTempModel;
        return LIZIZ(tangramTempModel != null ? tangramTempModel.recordFlowConfig : null, zLJI);
    }

    public static C0oS3 LIZIZ(RecordFlowConfigModel recordFlowConfigModel, boolean z) {
        0xx5 landingTab;
        switch ((recordFlowConfigModel == null || (landingTab = recordFlowConfigModel.getLandingTab()) == null) ? -1 : 0xx4.LIZ[landingTab.ordinal()]) {
            case -1:
            case 2:
                String strLIZJ = LIZJ(recordFlowConfigModel != null ? recordFlowConfigModel.getLandingSubTab() : null);
                return strLIZJ != null ? new C0oS3("RecordShoot180s", strLIZJ, null, 4) : new C0oS3(null, null, null, 7);
            case 0:
            default:
                throw new 09uT();
            case 1:
                return new C0oS3("RecordShoot180s", LIZJ(recordFlowConfigModel.getLandingSubTab()), null, 4);
            case 3:
                return new C0oS3("record_mode_editor_tab", null, null, 6);
            case 4:
                return new C0oS3("record_mode_editor_tab", null, LIZLLL(recordFlowConfigModel.getLandingSubTab()), 2);
            case 5:
                return new C0oS3("record_mode_mv", null, LIZLLL(recordFlowConfigModel.getLandingSubTab()), 2);
            case 6:
                return new C0oS3("record_mode_live", null, null, 6);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return z ? new C0oS3("record_mode_playable", null, null, 6) : new C0oS3(null, null, null, 7);
            case 8:
                return z ? new C0oS3("RecordBottomStory", null, null, 6) : new C0oS3(null, null, null, 7);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZJ(0d0l r2) throws 09uT {
        if (r2 == null) {
            return null;
        }
        switch (0xx4.LIZIZ[r2.ordinal()]) {
            case -1:
            case 6:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return null;
            case 0:
            default:
                throw new 09uT();
            case 1:
                return "RecordNow";
            case 2:
                return "RecordLighteningText";
            case 3:
                return "RecordShoot15s";
            case 4:
                return "RecordShoot60s";
            case 5:
                return "RecordShoot600s";
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZLLL(0d0l r2) throws 09uT {
        if (r2 == null) {
            return null;
        }
        switch (0xx4.LIZIZ[r2.ordinal()]) {
            case -1:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                return null;
            case 0:
            default:
                throw new 09uT();
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return "my_favorite";
        }
    }
}
