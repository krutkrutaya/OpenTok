package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01600Tja extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ MultiGuestLayoutRenderV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01600Tja(MultiGuestLayoutRenderV2 multiGuestLayoutRenderV2) {
        super(1);
        this.LL = multiGuestLayoutRenderV2;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0H7a.LLI(this.LL.LLJJIJIL);
        } else {
            0H7a.LJIJ(this.LL.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
