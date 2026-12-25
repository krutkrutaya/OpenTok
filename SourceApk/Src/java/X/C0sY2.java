package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SY2 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C181620SXw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SY2(C181620SXw c181620SXw) {
        super(0);
        this.LL = c181620SXw;
    }

    public final Object invoke() {
        C177880SJm roomStatus = 04jJ.LIZJ(IRoomFunctionService.class).getRoomStatus();
        this.LL.LIZ.getId();
        roomStatus.getClass();
        return Boolean.FALSE;
    }
}
