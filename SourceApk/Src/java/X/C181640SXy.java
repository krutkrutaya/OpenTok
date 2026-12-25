package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181640SXy extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C181620SXw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181640SXy(C181620SXw c181620SXw) {
        super(0);
        this.LL = c181620SXw;
    }

    public final Object invoke() {
        return Boolean.valueOf(04jJ.LIZJ(IRoomFunctionService.class).getRoomStatus().LIZ(Long.valueOf(this.LL.LIZ.getId())) || (this.LL.LIZ.getRoomAuthStatus().enableshowuseruv && 04jJ.LIZJ(IRoomFunctionService.class).Ut0(this.LL.LIZ)));
    }
}
