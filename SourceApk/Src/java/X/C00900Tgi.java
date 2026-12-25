package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.recordv2.PlayRecordManagerV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00900Tgi extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PlayRecordManagerV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00900Tgi(PlayRecordManagerV2 playRecordManagerV2) {
        super(1);
        this.LL = playRecordManagerV2;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}
