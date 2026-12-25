package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1E6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178761E6t extends 02zD implements Function0<0GGz> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178761E6t(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("drop expired persist key=");
        sbLIZ.append(this.LL);
        return new 0GGz("DataCachePersister", "restoreSession", 02y4.LIZIZ(sbLIZ), 24);
    }
}
