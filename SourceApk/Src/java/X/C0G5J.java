package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G5J extends 02zD implements Function0<Keva> {
    public final /* synthetic */ C0G5G<STORAGE_TYPE> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G5J(C0G5G<STORAGE_TYPE> c0g5g) {
        super(0);
        this.LL = c0g5g;
    }

    public final Object invoke() {
        String strLIZ = this.LL.LIZ.LIZ();
        C46440Hnf.LIZ(this.LL.LIZ.LIZLLL).storeBoolean(strLIZ, true);
        return KevaImpl.getRepo(strLIZ, 0);
    }
}
