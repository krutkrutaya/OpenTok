package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.Response;
import com.bytedance.im.core.proto.ResponseBody;
import com.bytedance.im.core.proto.UnpinMessageResponseBody;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZ4 extends 02zD implements Function1<Response, 0HU4<C185390uYx>> {
    public final /* synthetic */ 0KW5 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uZ4(0KW5 r2, long j, long j2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke(Object obj) {
        UnpinMessageResponseBody unpinMessageResponseBody;
        MessageBody messageBody;
        Response response = (Response) obj;
        ResponseBody responseBody = response.body;
        if (responseBody == null || (unpinMessageResponseBody = responseBody.unpin_message_body) == null || (messageBody = unpinMessageResponseBody.message) == null) {
            this.LL.getClass();
            0HUN r1 = 0HU4.LIZLLL;
            C0uYS c0uYSLJFF = 0KW5.LJFF("Unpin response message is missing");
            r1.getClass();
            return 0HUN.LIZIZ(c0uYSLJFF, (C187840udU) null);
        }
        0KW5 r0 = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        r0.getClass();
        C0uYS c0uYSLJI = 0KW5.LJI(messageBody, j, j2, false);
        if (c0uYSLJI != null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZIZ(c0uYSLJI, (C187840udU) null);
        }
        0HUN r2 = 0HU4.LIZLLL;
        String str = response.region;
        if (str == null) {
            str = "";
        }
        C185390uYx c185390uYx = new C185390uYx(messageBody, str);
        r2.getClass();
        return 0HUN.LIZJ(c185390uYx, (C187840udU) null);
    }
}
