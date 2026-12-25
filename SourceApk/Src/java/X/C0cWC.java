package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CWC extends 02zD implements Function1<C96430CTn, Unit> {
    public final /* synthetic */ CLACaptionViewModelV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CWC(CLACaptionViewModelV2 cLACaptionViewModelV2) {
        super(1);
        this.LL = cLACaptionViewModelV2;
    }

    public final Object invoke(Object obj) {
        C96430CTn c96430CTn = (C96430CTn) obj;
        if (09mM.LIZ() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LL.setStateImmediate(new 0GB1(c96430CTn));
        } else {
            this.LL.setState(new 1bZG(c96430CTn));
        }
        return Unit.LIZ;
    }
}
