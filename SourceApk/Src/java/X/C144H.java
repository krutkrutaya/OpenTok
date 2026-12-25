package X;

import Y.AfS117S0200000_29_I1;
import Y.AfS31S1300000_29_I1;
import Y.AfS87S0300000_29_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.donation.token.DonationSessionResponse;
import com.ss.android.ugc.aweme.donation.token.DonationTokenCreateApi;
import com.ss.android.ugc.aweme.donation.token.DonationTokenResponse;
import com.ss.android.ugc.aweme.donation.token.SessionCreationReq;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.144H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C144H {
    public static final IAccountService LIZ = (IAccountService) ServiceManager.get().getService(IAccountService.class);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v23, types: [T, X.0lIG] */
    public static void LIZ(Context context, String str, int i, String str2, String str3, String str4, C0lIG c0lIG, Function1 function1) {
        C03D3<DonationTokenResponse> c03d3;
        C03D3<DonationSessionResponse> c03d3CreateSession;
        C03KJ c03kj = new C03KJ();
        c03kj.element = c0lIG;
        if (context instanceof Activity) {
            if (c0lIG == 0) {
                c03kj.element = new C036A(context) { // from class: X.0lIG
                    public C034B LL;

                    @Override // android.app.Dialog
                    public final void onBackPressed() {
                    }

                    @Override // android.app.Dialog
                    public final void onCreate(Bundle bundle) throws Resources.NotFoundException {
                        super.onCreate(bundle);
                        setContentView(2131561289);
                        C034B c034b = (C034B) findViewById(2131370696);
                        this.LL = c034b;
                        if (c034b != null) {
                            c034b.setMessage(2131852834);
                        }
                        C034B c034b2 = this.LL;
                        if (c034b2 != null) {
                            00fM.LLLZL(c034b2, 0);
                        }
                        setCanceledOnTouchOutside(false);
                    }

                    @Override // X.C036A, android.app.Dialog
                    public final void show() {
                        Object obj;
                        C034B c034b = this.LL;
                        if (c034b != null) {
                            00fM.LLLZL(c034b, 0);
                        }
                        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6nbZ7a1T21WL9LhwjpKPWfPT2Ubkdl17RIQ5HTlg+8fS2Sii0=", null)));
                        if (c066403OfLIZIZ.LIZ) {
                            return;
                        }
                        Object[] objArr = c066403OfLIZIZ.LIZJ;
                        super.show();
                    }
                };
            }
            0cxo.LIZJ((Dialog) c03kj.element);
        }
        if (TextUtils.equals(str3, "PERCENT")) {
            if (i == 3) {
                DonationTokenCreateApi.LIZ.getClass();
                c03d3CreateSession = C144I.LIZIZ().createSession(new SessionCreationReq(str2, Integer.valueOf(i), 0L, str, str4));
            } else {
                DonationTokenCreateApi.LIZ.getClass();
                c03d3CreateSession = C144I.LIZIZ().createSession(new SessionCreationReq(str2, Integer.valueOf(i), str != null ? Long.valueOf(CastLongProtector.parseLong(str)) : null, null, str4));
            }
            c03d3CreateSession.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS87S0300000_29_I1(context, function1, c03kj, 4), new AfS117S0200000_29_I1(context, c03kj, 17));
            return;
        }
        if (i == 3) {
            DonationTokenCreateApi.LIZ.getClass();
            c03d3 = C144I.LIZ().tokenCreate(i, 0L, str, str4);
        } else {
            DonationTokenCreateApi.LIZ.getClass();
            c03d3 = C144I.LIZ().tokenCreate(i, str != null ? Long.valueOf(CastLongProtector.parseLong(str)) : null, null, str4);
        }
        c03d3.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS31S1300000_29_I1(context, c03kj, function1, str2, 3), new AfS117S0200000_29_I1(context, c03kj, 18));
    }
}
