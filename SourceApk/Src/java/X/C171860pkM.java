package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0pkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171860pkM extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171860pkM(String str, int i, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("callbackId", this.LL), new Pair("errorCode", Integer.valueOf(this.LLJJIJI)), new Pair("errorMessage", this.LLJJIJIIJIL)});
    }
}
