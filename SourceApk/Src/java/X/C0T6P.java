package X;

import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import kotlin.Unit;

/* renamed from: X.0T6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0T6P extends 03Js implements 038Y<Integer, Float, Float, Unit> {
    public C0T6P(DanmakuViewModel danmakuViewModel) {
        super(3, danmakuViewModel, DanmakuViewModel.class, "onDrawCostCallback", "onDrawCostCallback(IFF)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        ((DanmakuViewModel) ((02zp) this).receiver).Va3(((Number) obj2).floatValue(), ((Number) obj3).floatValue(), iIntValue);
        return Unit.LIZ;
    }
}
