package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ROx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153810ROx extends 02zD implements Function1<ViewGroup.LayoutParams, Unit> {
    public final /* synthetic */ C153720ROo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153810ROx(C153720ROo c153720ROo) {
        super(1);
        this.LL = c153720ROo;
    }

    public final Object invoke(Object obj) {
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) obj;
        C0RON c0ron = this.LL.LLJJLIIIJLLLLLLLZ;
        layoutParams.width = (c0ron == null ? null : c0ron).LIZ.LIZ;
        if (c0ron == null) {
            c0ron = null;
        }
        layoutParams.height = c0ron.LIZ.LIZIZ;
        return Unit.LIZ;
    }
}
