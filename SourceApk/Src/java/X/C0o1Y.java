package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.game.api.GameLivePartnershipRetrofitApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.partnership.ClickAttributionResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.utils.GameAttributionReportHelper$reportS2SInternal$2", f = "GameAttributionReportHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o1Y extends 03z8 implements Function2<033M, 03z4<? super 03Bu>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 038Y<Boolean, ClickAttributionResponse.ResponseData, String, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0o1Y(int i, int i2, int i3, String str, String str2, String str3, String str4, String str5, String str6, 03z4 r11, 038Y r12) {
        super(2, r11);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = r12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C0o1Y(this.LL, this.LLJJJIL, this.LLJJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r14, this.LLJJL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("GameAttributionReportHelper@2972.reportS2SInternal$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL == 0;
        GameLivePartnershipRetrofitApi gameLivePartnershipRetrofitApi = (GameLivePartnershipRetrofitApi) 1LGO.LIZJ.getValue();
        int i = this.LL;
        String str2 = null;
        if (z) {
            str = null;
            str2 = this.LLJJIJI;
        } else {
            str = this.LLJJIJI;
        }
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        String str5 = (String) 1LGO.LJ.getValue();
        String str6 = (String) 1LGO.LIZLLL.getValue();
        String str7 = this.LLJJJ;
        int i2 = this.LLJJJIL;
        int i3 = this.LLJJJJ;
        String str8 = this.LLJJJJJIL;
        String str9 = this.LLJJJJLIIL;
        if (str9 == null) {
            str9 = "";
        }
        0Aec r4 = gameLivePartnershipRetrofitApi.clickAttributionReport(i, str, str2, str3, str4, str5, str6, str7, i2, i3, str8, str9).LJJLIL(3L);
        final String str10 = this.LLJJIJI;
        final 038Y<Boolean, ClickAttributionResponse.ResponseData, String, Unit> r1 = this.LLJJL;
        03Bu r0 = r4.LJLI(new 03C7() { // from class: X.0nkF
            public final void accept(Object obj2) {
                02xm.LIZ("GameAttributionReportHelper@2972.reportS2SInternal$2$1");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[reportS2SInternal] ");
                sbLIZ.append(str10);
                sbLIZ.append(" report attribution by S2S success");
                06Q7.LIZIZ("GameAttributionReportHelper", 02y4.LIZIZ(sbLIZ));
                r1.invoke(Boolean.TRUE, ((BaseResponse) obj2).data, "");
                02xm.LIZIZ("GameAttributionReportHelper@2972.reportS2SInternal$2$1");
            }
        }, new 03C7() { // from class: X.0nkG
            public final void accept(Object obj2) {
                02xm.LIZ("GameAttributionReportHelper@2972.reportS2SInternal$2$2");
                Throwable th = (Throwable) obj2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[reportS2SInternal] ");
                sbLIZ.append(str10);
                sbLIZ.append(" report attribution by S2S failed: ");
                sbLIZ.append(th.getMessage());
                06Q7.LJ("GameAttributionReportHelper", 02y4.LIZIZ(sbLIZ));
                038Y<Boolean, ClickAttributionResponse.ResponseData, String, Unit> r3 = r1;
                Boolean bool = Boolean.FALSE;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("exception: ");
                sbLIZ2.append(th.getMessage());
                r3.invoke(bool, (Object) null, 02y4.LIZIZ(sbLIZ2));
                02xm.LIZIZ("GameAttributionReportHelper@2972.reportS2SInternal$2$2");
            }
        });
        02xm.LIZIZ("GameAttributionReportHelper@2972.reportS2SInternal$2");
        return r0;
    }
}
