package X;

import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderPlayGetContentResponse;
import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0NJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJA<T> implements 03C7 {
    public final /* synthetic */ 0Th5 LL;

    public C0NJA(0Th6 r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("BaseTextHeaderModel@7171.requestGetPlayContent$1");
        0ARJ r5 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r5)) {
            this.LL.LJIIIIZZ(((TextHeaderPlayGetContentResponse.ResponseData) ((BaseResponse) r5).data).textHeaderContent, "requestGetPlayContent");
        }
        02xm.LIZIZ("BaseTextHeaderModel@7171.requestGetPlayContent$1");
    }
}
