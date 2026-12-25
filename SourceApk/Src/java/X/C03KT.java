package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03KT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03KT extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C03BR LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C03KK LLJJIJIIJIL;
    public final /* synthetic */ C03KK LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ C03KJ<String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03KT(C03BR c03br, String str, C03KK c03kk, C03KK c03kk2, long j, long j2, boolean z, C03KJ<String> c03kj) {
        super(0);
        this.LL = c03br;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c03kk;
        this.LLJJIJIL = c03kk2;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = c03kj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LLJJIJI;
        C03KK c03kk = this.LLJJIJIIJIL;
        C03KK c03kk2 = this.LLJJIJIL;
        long j = this.LLJJJ;
        long j2 = this.LLJJJIL;
        boolean z = this.LLJJJJ;
        C03KJ<String> c03kj = this.LLJJJJJIL;
        jSONObject.put("repo_name", str);
        jSONObject.put("repo_key_count", c03kk.element);
        jSONObject.put("repo_init_code", c03kk2.element);
        jSONObject.put("repo_init_time", (j - j2) / 1000);
        jSONObject.put("repo_init_thread", !z ? 1 : 0);
        String str2 = c03kj.element;
        if (str2 != null) {
            jSONObject.put("error_message", str2);
        }
        C03BR c03br = this.LL;
        synchronized (c03br.LJJIFFI) {
            c03br.LJJIFFI.put(jSONObject);
            Keva keva = c03br.LJIIL;
            if (keva != null) {
                keva.storeString(c03br.LJ, c03br.LJJIFFI.toString());
            }
        }
        return Unit.LIZ;
    }
}
