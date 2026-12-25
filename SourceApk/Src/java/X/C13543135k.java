package X;

import android.content.Context;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.route.MinisRouteInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.135k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13543135k extends C02zD implements Function0<Unit> {
    public final /* synthetic */ MinisRouteInterceptor LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ SchemaParserData LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ AnonymousClass1317 LLJJJJJIL;
    public final /* synthetic */ MinisMetaResp LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13543135k(MinisRouteInterceptor minisRouteInterceptor, int i, int i2, Object obj, Context context, SchemaParserData schemaParserData, long j, AnonymousClass1317 anonymousClass1317, MinisMetaResp minisMetaResp) {
        super(0);
        this.LL = minisRouteInterceptor;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = obj;
        this.LLJJJ = context;
        this.LLJJJIL = schemaParserData;
        this.LLJJJJ = j;
        this.LLJJJJJIL = anonymousClass1317;
        this.LLJJJJLIIL = minisMetaResp;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (!this.LL.LL) {
            this.LL.LL = true;
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleRoute, ");
            sbLIZ.append(this.LL);
            sbLIZ.append(", OnLoginAndLogoutResult, action:");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", result:");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", data:");
            sbLIZ.append(this.LLJJIJIL);
            r2.LIZ("minis-MinisInterceptor", 02y4.LIZIZ(sbLIZ));
            this.LL.LIZ(this.LLJJJ, this.LLJJJIL, true, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
        }
        return Unit.LIZ;
    }
}
