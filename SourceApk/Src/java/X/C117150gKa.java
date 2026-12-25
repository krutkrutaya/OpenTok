package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.RevertLiveFragmentResponse;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel$revertTargetVideo$1", f = "LiveHighlightViewModel.kt", l = {734}, m = "invokeSuspend")
/* renamed from: X.0gKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117150gKa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveHighlightViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117150gKa(LiveHighlightViewModel liveHighlightViewModel, long j, int i, int i2, boolean z, 03z4<? super C117150gKa> r8) {
        super(2, r8);
        this.LLJJIJI = liveHighlightViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C117150gKa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objRevertLiveFragmentInfo = obj;
        02xm.LIZ("LiveHighlightViewModel@9d4.revertTargetVideo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objRevertLiveFragmentInfo);
                C117130gKY c117130gKY = this.LLJJIJI.LL.LLJJIJI;
                String strValueOf = String.valueOf(this.LLJJIJIIJIL);
                int i2 = this.LLJJIJIL;
                this.LL = 1;
                objRevertLiveFragmentInfo = c117130gKY.LL.LIZ().revertLiveFragmentInfo(strValueOf, i2, this);
                if (objRevertLiveFragmentInfo == objLJFF) {
                    02xm.LIZIZ("LiveHighlightViewModel@9d4.revertTargetVideo$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objRevertLiveFragmentInfo);
            }
            RevertLiveFragmentResponse.ResponseData responseData = (RevertLiveFragmentResponse.ResponseData) ((BaseResponse) ((0ARJ) objRevertLiveFragmentInfo)).data;
            if (responseData != null) {
                LiveHighlightViewModel liveHighlightViewModel = this.LLJJIJI;
                long j = this.LLJJIJIIJIL;
                int i3 = this.LLJJIJIL;
                int i4 = this.LLJJJ;
                boolean z = this.LLJJJIL;
                if (i3 == 1) {
                    i4 = responseData.revertStatus;
                }
                LiveHighlightViewModel.Ua3(liveHighlightViewModel, j, i4, z, null, true, 8);
            }
        } catch (Exception unused) {
            LiveHighlightViewModel.Ua3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL == 1 ? 3 : this.LLJJJ, this.LLJJJIL, null, null, 24);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveHighlightViewModel@9d4.revertTargetVideo$1");
        return unit;
    }
}
