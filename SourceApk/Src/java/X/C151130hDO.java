package X;

import com.bytedance.android.livesdk.model.message.ChatMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hDO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151130hDO extends C151060hDH {
    public final C151120hDN LLJJJ;

    public C151130hDO(C151120hDN c151120hDN) {
        super(c151120hDN);
        this.LLJJJ = c151120hDN;
    }

    @Override // X.AbstractC151880hEb
    public final boolean LJ(EnumC151970hEk enumC151970hEk) {
        0BEM r1 = this.LLJJIJIL.LJFF;
        return (r1 instanceof ChatMessage) && ((ChatMessage) r1).LIZ();
    }

    @Override // X.AbstractC151880hEb
    public final Function0<Unit> LJFF() {
        return new AwS509S0100000_19_I1(this, 442);
    }
}
