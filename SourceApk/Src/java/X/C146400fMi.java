package X;

import com.bytedance.pitaya.api.IPitayaCore;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146400fMi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IPitayaCore LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146400fMi(IPitayaCore iPitayaCore) {
        super(0);
        this.LL = iPitayaCore;
    }

    public final Object invoke() {
        this.LL.removeMessageHandler("gec_search_fyp_rs_card");
        return Unit.LIZ;
    }
}
