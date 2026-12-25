package X;

import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0T6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0T6N extends 03Js implements Function2<Integer, Float, Unit> {
    public C0T6N(DanmakuViewModel danmakuViewModel) {
        super(2, danmakuViewModel, DanmakuViewModel.class, "computeCostCallback", "computeCostCallback(IF)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        ((DanmakuViewModel) ((02zp) this).receiver).La3(((Number) obj2).floatValue(), iIntValue);
        return Unit.LIZ;
    }
}
