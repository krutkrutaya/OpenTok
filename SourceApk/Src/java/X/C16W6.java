package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16W6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16W6 extends 02zD implements Function1<C16W8, Map<String, ? extends String>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Throwable LLJJIJIL;
    public final /* synthetic */ C16W5<List<C1873616Vo>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16W6(String str, String str2, long j, Throwable th, C16W5<List<C1873616Vo>> c16w5) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = th;
        this.LLJJJ = c16w5;
    }

    public final Object invoke(Object obj) {
        C16WF c16wf;
        String str;
        C16WF c16wf2;
        C16W8 c16w8 = (C16W8) obj;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair(c16w8.LIZIZ, this.LL);
        pairArr[1] = new Pair(c16w8.LIZJ, this.LLJJIJI);
        pairArr[2] = new Pair(c16w8.LIZLLL, String.valueOf(System.currentTimeMillis() - this.LLJJIJIIJIL));
        String strValueOf = "0";
        pairArr[3] = new Pair(c16w8.LJ, this.LLJJIJIL == null ? "0" : "201");
        String str2 = c16w8.LJFF;
        Throwable th = this.LLJJIJIL;
        String logId = null;
        if (th != null) {
            strValueOf = String.valueOf((!(th instanceof C16WF) || (c16wf2 = (C16WF) th) == null) ? null : Integer.valueOf(c16wf2.getErrorCode()));
        }
        pairArr[4] = new Pair(str2, strValueOf);
        String str3 = c16w8.LJI;
        Throwable th2 = this.LLJJIJIL;
        pairArr[5] = new Pair(str3, (!(th2 instanceof C16WF) || th2 == null) ? null : th2.getMessage());
        String str4 = c16w8.LJII;
        C16W5<List<C1873616Vo>> c16w5 = this.LLJJJ;
        if (c16w5 == null || (str = c16w5.LIZIZ) == null) {
            Throwable th3 = this.LLJJIJIL;
            if ((th3 instanceof C16WF) && (c16wf = (C16WF) th3) != null) {
                logId = c16wf.getLogId();
            }
        } else {
            logId = str;
        }
        pairArr[6] = new Pair(str4, logId);
        return 02y9.LJIIJJI(pairArr);
    }
}
