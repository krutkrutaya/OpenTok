package X;

import com.bytedance.android.live.network.response.BaseResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.UserEmotesResponse;

/* renamed from: X.0h9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148860h9j extends 02zD implements Function1<C148730h9W, C148730h9W> {
    public final /* synthetic */ List<AbstractC148780h9b> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ 0ARJ<UserEmotesResponse.ResponseData> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148860h9j(List<AbstractC148780h9b> list, int i, 03KK r4, 05Kr r5, 0ARJ<UserEmotesResponse.ResponseData> r6) {
        super(1);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        return C148730h9W.LIZ((C148730h9W) obj, this.LL, new Pair(Integer.valueOf(this.LLJJIJI), Integer.valueOf(this.LLJJIJIIJIL.element)), this.LLJJIJIL.element, null, null, null, new 084X(((UserEmotesResponse.ResponseData) ((BaseResponse) this.LLJJJ).data).hostInfo), 56);
    }
}
