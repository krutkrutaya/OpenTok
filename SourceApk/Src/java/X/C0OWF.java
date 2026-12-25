package X;

import Y.AfS131S0100000_22_I1;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0oWF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oWF extends 01eG<C0oWJ> implements C0oWJ, 0NAY {
    public static final C0oWH LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 1SgD LL;
    public boolean LLJJIJIL;
    public 03Bu LLJJJIL;
    public final 03DB<Boolean> LLJJIJI = new 03DB<>();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 216));
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0oWH] */
    static {
        02zt r4 = new 02zt(C0oWF.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJ = new Object() { // from class: X.0oWH
        };
        LLJJJJLIIL = 8;
    }

    public C0oWF(1SgD r4) {
        this.LL = r4;
    }

    private final boolean s3() {
        return ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue();
    }

    private final void u3(boolean z) {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJI.onNext(Boolean.valueOf(z));
    }

    public final void E3(C0oHB c0oHB) {
        this.LLJJIJIL = false;
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PUGCTemplateAutoSaveDraftComponet saveDraftInternal save draft done ");
        sbLIZ.append(c0oHB.LIZ.isSuc());
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJJJJJIL[0]);
    }

    public final void Y3(boolean z) {
        if (!z && !getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            05zl r2 = 05zl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PUGCTemplateAutoSaveDraftComponet saveDraftInternal ");
            sbLIZ.append(getLifecycle().getCurrentState());
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        if (s3()) {
            C0nD1.LIZ(04Lo.LIZ().LJJIIZ(), LJJLJLI(), LJJLJLI().getCreationId(), 1, new AwS543S0100000_22_I1(this, 144), 8);
            return;
        }
        05xg.LJIILJJIL(05zl.LIZIZ, "PUGCTemplateAutoSaveDraftComponet saveDraftInternal save draft");
        LJJLJLI().creativeModel.draftInfoModel.saveDraftScene = "silence";
        040A.LIZLLL(03SW.LIZ(0bQS.LIZ), (CoroutineContext) null, (040F) null, new C0oWG(this, null), 3);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C0oWJ
    public void me(boolean z) {
        u3(false);
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJJIL = this.LLJJIJI.LJJ(((Number) C0oWI.LIZ.getValue()).longValue(), TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 10));
    }

    public C0oWJ r3() {
        return this;
    }
}
