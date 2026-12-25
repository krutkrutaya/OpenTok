package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xu7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xu7 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Xu7(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source=byte_sync, logId=");
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
