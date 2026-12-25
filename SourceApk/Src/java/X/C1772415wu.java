package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostApi;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.GetLiveFragmentPostProcessResponse;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.LiveQuickPostProcessPoller$query$2", f = "LiveQuickPostProcessPoller.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.15wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1772415wu extends 03z8 implements Function2<033M, 03z4<? super GetLiveFragmentPostProcessResponse.ResponseData>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1772415wu(long j, 03z4<? super C1772415wu> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1772415wu(this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GetLiveFragmentPostProcessResponse.ResponseData responseData;
        02xm.LIZ("LiveQuickPostProcessPoller@ad88.query$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C1772715wx c1772715wx = C1772715wx.LIZ;
                LiveQuickPostApi liveQuickPostApi = (LiveQuickPostApi) C1772715wx.LIZLLL.getValue();
                long j = this.LLJJIJI;
                this.LL = 1;
                obj = liveQuickPostApi.getPostProcess(j, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveQuickPostProcessPoller@ad88.query$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            responseData = (GetLiveFragmentPostProcessResponse.ResponseData) ((BaseResponse) ((0ARJ) obj)).data;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("query post process failed: ");
            sbLIZ.append(e2.getMessage());
            06Q7.LJ("LiveQuickPostProcessPoller", 02y4.LIZIZ(sbLIZ));
            responseData = null;
        }
        02xm.LIZIZ("LiveQuickPostProcessPoller@ad88.query$2");
        return responseData;
    }
}
