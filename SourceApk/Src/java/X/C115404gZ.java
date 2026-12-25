package X;

import com.ss.android.ugc.aweme.ml.ab.SmartLivePreviewStreamExperiment;
import com.ss.android.ugc.aweme.ml.ab.SmartPrerenderExperiment;
import com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenter;
import com.ss.android.ugc.aweme.ml.impl.SmartServiceBaseImpl;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;

/* renamed from: X.04gZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C115404gZ extends C114904gU {
    public static final C115404gZ LIZLLL = new C115404gZ();

    @Override // X.C114904gU
    public final C09SD LIZ(String str) {
        SmartSceneConfig smartSceneConfigLIZ;
        C09SD c09sd = this.LIZ.get(str);
        if (c09sd != null) {
            return c09sd;
        }
        C351709Wr c351709Wr = new C351709Wr(str);
        ClientAIConfigCenter.LIZ.getClass();
        ClientAIConfigCenter clientAIConfigCenterLIZ = C63870AoH.LIZ();
        if (clientAIConfigCenterLIZ == null || (smartSceneConfigLIZ = clientAIConfigCenterLIZ.LIZ(str)) == null) {
            return null;
        }
        c351709Wr.LIZIZ = smartSceneConfigLIZ;
        SmartServiceBaseImpl smartServiceBaseImpl = new SmartServiceBaseImpl(c351709Wr);
        LIZLLL.LIZ.put(str, smartServiceBaseImpl);
        return smartServiceBaseImpl;
    }

    @Override // X.C114904gU
    public final C09SD LIZIZ(String str, C351709Wr c351709Wr) {
        C09SD smartServiceBaseImpl = this.LIZ.get(str);
        if (smartServiceBaseImpl == null) {
            if (c351709Wr == null) {
                return null;
            }
            smartServiceBaseImpl = new SmartServiceBaseImpl(c351709Wr);
            LIZLLL.LIZ.put(str, smartServiceBaseImpl);
        }
        return smartServiceBaseImpl;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // X.C114904gU
    public final C09SD LIZJ(String str) {
        switch (str.hashCode()) {
            case 1076754224:
                if (str.equals(SmartLivePreviewStreamExperiment.SCENE)) {
                    return C62880Amg.LIZIZ;
                }
                break;
            case 1113544895:
                if (str.equals(SmartPrerenderExperiment.SCENE)) {
                    return C56270Ac1.LIZIZ;
                }
                break;
            case 1691937916:
                if (str.equals("homepage_hot")) {
                    return C09XT.LJI;
                }
                break;
            case 1853210144:
                if (str.equals("social_smart_rec_popup_freq_control")) {
                    return C64770Apj.LIZIZ;
                }
                break;
        }
        return super.LIZJ(str);
    }
}
