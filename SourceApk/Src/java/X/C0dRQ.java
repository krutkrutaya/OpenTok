package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0DRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DRQ extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DRQ(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() {
        return "core service '" + this.LL + "' discovered via " + this.LLJJIJI;
    }
}
