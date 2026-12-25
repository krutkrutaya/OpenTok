package X;

import com.ss.android.ugc.aweme.creative.model.effect.ApplyRecordEffectInfo;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0azI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151440azI extends 01eG<InterfaceC151450azJ> implements InterfaceC151450azJ, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 02nn.class, (String) null);

    static {
        02zt r3 = new 02zt(C151440azI.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C151440azI.class, "activity", "getActivity()Landroidx/appcompat/app/AppCompatActivity;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
        LLJJJ = 8;
    }

    public C151440azI(1SgD r4) {
        this.LL = r4;
    }

    private final 02nn r3() {
        return (02nn) this.LLJJIJIIJIL.getValue(this, LLJJIJIL[1]);
    }

    private final VideoPublishEditModel u3() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJIJIL[0]);
    }

    private final void v3() {
        String effectId;
        Effect effect;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("content_type", 19No.LJIILLIIL(u3()));
        c0ag4.LJ("enter_from", u3().getEnterFrom());
        ApplyRecordEffectInfo applyRecordEffectInfo = u3().creativeModel.recordEffectModel.applyRecordEffectInfo;
        if (applyRecordEffectInfo == null || (effect = applyRecordEffectInfo.curEffect) == null || (effectId = effect.getEffectId()) == null) {
            effectId = "";
        }
        c0ag4.LJ("prop_id", effectId);
        047M.LJIIZILJ("ttcrt_content_couldnot_apply_toast", c0ag4.LIZ);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        ApplyRecordEffectInfo applyRecordEffectInfo = u3().creativeModel.recordEffectModel.applyRecordEffectInfo;
        if (applyRecordEffectInfo != null && applyRecordEffectInfo.needShowFailedToastInEditPage) {
            02nn r3 = r3();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131835668);
            creativeToastBuilder.duration(3000L);
            1ZRK.LIZ(r3, 11000, creativeToastBuilder);
            v3();
        }
        u3().creativeModel.recordEffectModel.applyRecordEffectInfo = null;
    }

    public InterfaceC151450azJ s3() {
        return this;
    }
}
