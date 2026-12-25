package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Cuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148311Cuo extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0J6q LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148311Cuo(boolean z, 0J6q r3) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("scene", "broadcaster"), new Pair("enabled", Boolean.valueOf(this.LL)), new Pair("slotId", this.LLJJIJI.toString())});
    }
}
