package X;

import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordGetResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.TextHeaderRecordInfo;

/* renamed from: X.0YTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YTR<T> implements 03C7 {
    public final /* synthetic */ Function1<TextHeaderRecordInfo, Unit> LL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YTR(Function1<? super TextHeaderRecordInfo, Unit> function1, Function1<? super Throwable, Unit> function12) {
        this.LL = function1;
        this.LLJJIJI = function12;
    }

    public final void accept(Object obj) {
        02xm.LIZ("BaseTextHeaderViewModel@d64a.getRecord$2");
        0ARJ r5 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r5)) {
            this.LL.invoke(((TextHeaderRecordGetResponse.ResponseData) ((BaseResponse) r5).data).textHeaderRecordInfo);
        } else {
            Function1<Throwable, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(new Throwable("code isn't zero"));
            }
        }
        02xm.LIZIZ("BaseTextHeaderViewModel@d64a.getRecord$2");
    }
}
