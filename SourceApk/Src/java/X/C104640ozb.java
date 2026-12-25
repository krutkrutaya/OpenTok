package X;

import Y.AObserverS189S0100000_22_I1;
import android.app.Activity;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.f0;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0ozb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104640ozb extends 022I<C0nCG, C104660ozd, C104650ozc> implements C0nCG, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final int LLJZIJLIL;
    public final 1SgD LLJJIJIIJIL;
    public final 0JGm LLJJIJIL;
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public final f0<Unit> LLJJJJ;
    public final 01eO<Unit> LLJJJJJIL;
    public final f0<Boolean> LLJJJJLIIL;
    public final 01eO<Boolean> LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 1HNs LLJL;
    public final 02zH LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final Function0<C104660ozd> LLJLLIL;
    public final Function0<C104650ozc> LLJLLL;

    static {
        02zt r3 = new 02zt(C104640ozb.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C104640ozb.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32};
        LLJZIJLIL = 8;
    }

    public C104640ozb(1SgD r4, 0JGm r5, int i, boolean z) {
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = z;
        f0<Unit> f0Var = new f0<>((Object) null);
        this.LLJJJJ = f0Var;
        this.LLJJJJJIL = f0Var;
        f0<Boolean> f0Var2 = new f0<>((Object) null);
        this.LLJJJJLIIL = f0Var2;
        this.LLJJL = f0Var2;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 80));
        this.LLJL = new 1HNs();
        this.LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 81));
        this.LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC62720nWb.class, (String) null);
        this.LLJLLIL = AFwS151S0000000_22_I1.get$arr$(112);
        this.LLJLLL = new AwS512S0100000_22_I1(this, 82);
    }

    private final InterfaceC62720nWb A4() {
        return (InterfaceC62720nWb) this.LLJLL.getValue(this, LLJZ[1]);
    }

    private final 1HgR K4() {
        return (1HgR) this.LLJLIL.getValue();
    }

    private final void L4() {
        InterfaceC62720nWb interfaceC62720nWbA4;
        MutableLiveData<Boolean> mutableLiveDataXs1;
        if (!this.LLJJJIL || (interfaceC62720nWbA4 = A4()) == null || (mutableLiveDataXs1 = interfaceC62720nWbA4.Xs1()) == null) {
            return;
        }
        18ZQ.LJIIJ(mutableLiveDataXs1, this, new AObserverS189S0100000_22_I1(this, 26));
    }

    public final 1HgT C4() {
        return (1HgT) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // X.C0nCG
    public void DD1() {
        if (K4().LLLI && K4().isVisible() && this.LLJJIJIL.isAdded(K4())) {
            K4().LLLI = false;
            C106520p6h.LIZ("PhotoTemplateComponent", "PhotoTemplateComponent delayHideScene");
            this.LLJJIJIL.hide(K4());
        }
    }

    public Function0<C104650ozc> E3() {
        return this.LLJLLL;
    }

    @Override // X.C0nCG
    public boolean LJJIFFI() {
        return K4().isVisible();
    }

    @Override // X.C0nCG
    public void XJ0(boolean z) {
        this.LLJJJJLIIL.LJII(Boolean.valueOf(z));
    }

    @Override // X.C0nCG
    public void XQ2(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showPhotoTemplatePanel ");
        sbLIZ.append(z);
        C106520p6h.LIZ("PhotoTemplateComponent", 02y4.LIZIZ(sbLIZ));
        if (!C4().init()) {
            C106520p6h.LIZIZ("PhotoTemplateComponent", "showPhotoTemplatePanel aborted: adapter init failed");
            Activity activity = ((Scene) this.LLJJIJIL).mActivity;
            if (activity != null) {
                05XK r1 = new 05XK(activity);
                r1.LJIIJJI(2131831392);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        if (!this.LLJJIJIL.isAdded(K4())) {
            this.LLJJIJIL.add(this.LLJJJ, K4(), "PhotoTemplateComponent");
        }
        K4().LLLLLLIL(z, (Function0) null);
        if (z) {
            VideoPublishEditModel editModel = getEditModel();
            0AG4 r3 = new 0AG4();
            C0p0B.LIZIZ(editModel, r3);
            r3.LIZ(editModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
            r3.LIZ((C85630oNy.LIZJ(editModel) || C85630oNy.LIZIZ(editModel)) ? 1 : 0, "is_pic_frame_single_pic_edit");
            if (C85630oNy.LIZJ(editModel) || C85630oNy.LIZIZ(editModel)) {
                r3.LIZ(1, "pic_cnt");
                r3.LJ("content_type", "multi_photo");
            }
            int i = editModel.creativeModel.imageEditModel.livePicCnt;
            if (i > 0) {
                r3.LIZ(i, "live_pic_cnt");
            }
            19Ns.LIZ(editModel, r3);
            19Ns.LIZLLL(editModel, r3);
            19Ns.LIZIZ(editModel, r3);
            19Ns.LJFF(editModel, r3);
            C177390u4d.LJIILIIL(editModel, r3, "click_photo_template_entrance");
            0B5F.LJ(editModel, r3);
            r3.LIZ(editModel.creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage ? 1 : 0, "is_from_multi_photo_special_page");
            List list = 0R22.LIZ;
            0R22.LIZ("click_photo_template_entrance", r3.LIZ);
        }
    }

    @Override // X.C0nCG
    public 01eO<Unit> e72() {
        return this.LLJJJJJIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        y4();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJLILLLLZIIL.getValue(this, LLJZ[0]);
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        L4();
    }

    @Override // X.C0nCG
    public 01eO<Boolean> oz1() {
        return this.LLJJL;
    }

    public Function0<C104660ozd> v3() {
        return this.LLJLLIL;
    }

    public C0nCG y4() {
        return this;
    }
}
