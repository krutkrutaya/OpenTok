package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144950sqV extends 02zD implements Function1<C141320ske, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Xie LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144950sqV(String str, 0Xie r3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C144840sqK.LJ("cohost_timeout", this.LL, this.LLJJIJI.LIZIZ, (C141320ske) obj);
        return Unit.LIZ;
    }
}
