package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SY3 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C181620SXw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SY3(C181620SXw c181620SXw) {
        super(0);
        this.LL = c181620SXw;
    }

    public final Object invoke() {
        04jJ.LIZJ(IRoomFunctionService.class).getRoomStatus();
        return Boolean.valueOf(C177880SJm.LJI(Long.valueOf(this.LL.LIZ.getId())));
    }
}
