package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0JFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JFH extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JFH(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        return "prefillRequiredFields: host field '" + this.LL + "' is not registered in SignalCenter";
    }
}
