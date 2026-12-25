package X;

import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11fQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1297411fQ extends 02zD implements Function0<String> {
    public final /* synthetic */ C11KI LL;
    public final /* synthetic */ C11KI LLJJIJI;
    public final /* synthetic */ C11IX LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ SlashRequestParam LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1297411fQ(C11KI c11ki, C11KI c11ki2, C11IX c11ix, String str, SlashRequestParam slashRequestParam, String str2, String str3, long j) {
        super(0);
        this.LL = c11ki;
        this.LLJJIJI = c11ki2;
        this.LLJJIJIIJIL = c11ix;
        this.LLJJIJIL = str;
        this.LLJJJ = slashRequestParam;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update start network=");
        sbLIZ.append(this.LL.getClass().getSimpleName());
        sbLIZ.append(" tab=");
        sbLIZ.append(this.LLJJIJI.getClass().getSimpleName());
        sbLIZ.append(" scene=");
        sbLIZ.append(this.LLJJIJIIJIL.LIZ);
        sbLIZ.append(" serviceType=");
        sbLIZ.append(this.LLJJIJIIJIL.LIZIZ);
        sbLIZ.append(" slashParam=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" biz=");
        sbLIZ.append(this.LLJJJ.businessQueryParam);
        sbLIZ.append(" cacheKey=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(" root=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(" gen=");
        sbLIZ.append(this.LLJJJJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
