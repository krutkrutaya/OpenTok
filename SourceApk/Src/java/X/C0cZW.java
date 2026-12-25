package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioBaseModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioStatusResponse;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioTask;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl$startPolling$1$1", f = "MixStudioStatusRepoImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cZW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MixStudioStatusResponse LLJJIJI;
    public final /* synthetic */ MixStudioStatusRepoImpl LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cZW(MixStudioStatusResponse mixStudioStatusResponse, MixStudioStatusRepoImpl mixStudioStatusRepoImpl, int i, boolean z, 03z4<? super C0cZW> r6) {
        super(2, r6);
        this.LLJJIJI = mixStudioStatusResponse;
        this.LLJJIJIIJIL = mixStudioStatusRepoImpl;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0cZW c0cZW = new C0cZW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c0cZW.LL = obj;
        return c0cZW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<MixStudioBaseModel> list;
        MixStudioBaseModel mixStudioBaseModel;
        Integer numLJ;
        02xm.LIZ("MixStudioStatusRepoImpl@50f0.startPolling$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r3 = (033M) this.LL;
        MixStudioTask mixStudioTask = this.LLJJIJI.mixStudioTask;
        if (mixStudioTask != null && (list = mixStudioTask.baseModels) != null && (mixStudioBaseModel = (MixStudioBaseModel) 03SI.LJJLIIIIJ(list)) != null && (numLJ = 07Hl.LJ(mixStudioBaseModel.idType)) != null) {
            MixStudioStatusRepoImpl mixStudioStatusRepoImpl = this.LLJJIJIIJIL;
            int iIntValue = numLJ.intValue();
            MixStudioTask mixStudioTask2 = this.LLJJIJI.mixStudioTask;
            mixStudioStatusRepoImpl.LJJJJIZL(r3, iIntValue, mixStudioTask2 != null ? mixStudioTask2.results : null, this.LLJJIJIL, this.LLJJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioStatusRepoImpl@50f0.startPolling$1$1");
        return unit;
    }
}
