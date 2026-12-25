package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1E6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178711E6o extends 02zD implements Function0<0GGz> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178711E6o(String str, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" reuse status: ");
        sbLIZ.append(this.LLJJIJI);
        return new 0GGz("PrefetchService", "prefetch", 02y4.LIZIZ(sbLIZ), 24);
    }
}
