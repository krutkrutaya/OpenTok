package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramTempModel;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kjp.d;

/* renamed from: X.0oXP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oXP extends 01eG<C0oD6> implements 0NAY, C0oD6 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), C0oXQ.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), d.class, (String) null);

    static {
        02zt r3 = new 02zt(C0oXP.class, "editEffectApi", "getEditEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0oXP.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0oXP.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0oXP.class, "editRootScene", "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;", 0);
        r6.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33, r34};
        LLJJJJ = 8;
    }

    public C0oXP(1SgD r4) {
        this.LL = r4;
    }

    private final C0oXQ s3() {
        return (C0oXQ) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }

    public final void applyEffect() {
        List list;
        TangramTempModel tangramTempModel = getEditModel().creativeModel.tangramTempModel;
        if (tangramTempModel == null || (list = tangramTempModel.presetEffects) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            EffectModel effectModelLIZ = 18wU.LIZ(i, (Effect) obj, "", getEditModel().creativeModel.effectEntrancePosition);
            effectModelLIZ.index = -1;
            effectModelLIZ.selectFrom = getEditModel().mShootWay;
            effectModelLIZ.entrancePoint = "null";
            arrayList.add(effectModelLIZ);
            i = i2;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            EffectModel effectModel = (EffectModel) it.next();
            C0oXQ c0oXQS3 = s3();
            if (c0oXQS3 != null) {
                c0oXQS3.X23(effectModel, "", -1, false);
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1]);
    }

    public void onCreate() {
        super.onCreate();
        u3().u().observe(this, new AObjectS214S0100000_22_I1(this, 83));
        u3().vc1().observe(this, new AObserverS189S0100000_22_I1(this, 62));
    }

    public C0oD6 r3() {
        return this;
    }

    public final 0NGP u3() {
        return (0NGP) this.LLJJIJIL.getValue(this, LLJJJIL[2]);
    }

    public final d v3() {
        return (d) this.LLJJJ.getValue(this, LLJJJIL[3]);
    }
}
