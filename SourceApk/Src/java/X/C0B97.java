package X;

import com.ss.android.ugc.aweme.pns.consent.core.network.FetchConsentResponse;
import java.net.URI;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0B97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B97 {
    public final 06Ez LIZIZ;
    public final C0B98 LIZJ;
    public int LJ;
    public int LJFF;
    public final String LIZ = "";
    public final 02zH LIZLLL = 02zF.LIZJ(new C0B9D(this));

    public C0B97(06Ez r2, C0B98 c0b98) {
        this.LIZIZ = r2;
        this.LIZJ = c0b98;
    }

    public final void LIZ(final 06Ej r17, final String str, final InterfaceC73270B8f interfaceC73270B8f) {
        String string;
        C47070A5l c47070A5l;
        C09p6 c09p6LIZLLL = 06CM.LIZ.LIZLLL();
        if (!c09p6LIZLLL.LJ()) {
            ((1ZNe) this.LIZLLL.getValue()).LIZIZ("2.7.4.4", "pns_consent_sdk").LJ(new 1ZNm(r17, interfaceC73270B8f, this, str), 03EX.LIZ(), (010K) null);
            return;
        }
        if (this.LIZ.length() > 0) {
            try {
                string = URI.create(this.LIZ).resolve("/consent/api/combine/list/v3").toString();
                030D.constructor-impl(string);
            } catch (Throwable th) {
                string = new 030F(th);
                030D.constructor-impl(string);
            }
            String str2 = 030D.isFailure-impl(string) ? null : string;
            if (str2 == null) {
                str2 = c0.LJLJLLL(this.LIZ, new char[]{'/'}) + '/' + c0.LJLLI("/consent/api/combine/list/v3", new char[]{'/'});
            }
            c47070A5l = new C47070A5l("/consent/api/combine/list/v3", str2);
        } else {
            c47070A5l = C47050A5j.LIZ("/consent/api/combine/list/v3");
        }
        c47070A5l.LIZJ = EnumC47090A5n.POST;
        c47070A5l.LIZ("sdk_version", "2.7.4.4");
        c47070A5l.LIZ("sdk_name", "pns_consent_sdk");
        c09p6LIZLLL.LIZIZ().LIZ(c47070A5l.LIZIZ(), FetchConsentResponse.class, false, new C0A6H<FetchConsentResponse>() { // from class: X.0B9w
            @Override // X.C0A6H
            public final void LIZ(C59040AgU<FetchConsentResponse> c59040AgU) {
                FetchConsentResponse fetchConsentResponse = c59040AgU.LIZ;
                int i = fetchConsentResponse.statusCode;
                if (i != 0) {
                    String strLIZIZ = fetchConsentResponse.statusMsg;
                    if (strLIZIZ == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("statusCode = ");
                        sbLIZ.append(i);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    InterfaceC73270B8f interfaceC73270B8f2 = interfaceC73270B8f;
                    if (interfaceC73270B8f2 != null) {
                        interfaceC73270B8f2.onFailure(i, strLIZIZ);
                    }
                    this.LIZIZ.LIZ("/consent/api/combine/list/v3", String.valueOf(i), strLIZIZ, str, (List) null);
                    C0B98 c0b98 = this.LIZJ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("fetchConsentRecord fail, statusCode = ");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", statusMsg = ");
                    sbLIZ2.append(strLIZIZ);
                    02y4.LIZIZ(sbLIZ2);
                    c0b98.getClass();
                    return;
                }
                List list = fetchConsentResponse.entities;
                if (list == null) {
                    String str3 = fetchConsentResponse.statusMsg;
                    if (str3 == null) {
                        str3 = "(entities == null)";
                    }
                    InterfaceC73270B8f interfaceC73270B8f3 = interfaceC73270B8f;
                    if (interfaceC73270B8f3 != null) {
                        interfaceC73270B8f3.onFailure(i, str3);
                    }
                    this.LIZIZ.LIZ("/consent/api/combine/list/v3", String.valueOf(i), str3, str, (List) null);
                    C0B98 c0b982 = this.LIZJ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("fetchConsentRecord fail, statusCode = ");
                    sbLIZ3.append(i);
                    sbLIZ3.append(", statusMsg = (entities == null)");
                    02y4.LIZIZ(sbLIZ3);
                    c0b982.getClass();
                    return;
                }
                06Ej r3 = r17;
                06Ej r1 = 06Ej.LIZ;
                r3.getClass();
                06Ej.LJIIIIZZ(list, (List) null, true);
                String str4 = fetchConsentResponse.statusMsg;
                if (str4 == null) {
                    str4 = "onSuccess";
                }
                InterfaceC73270B8f interfaceC73270B8f4 = interfaceC73270B8f;
                if (interfaceC73270B8f4 != null) {
                    interfaceC73270B8f4.LIZ(i, str4);
                }
                this.LIZIZ.LIZ("/consent/api/combine/list/v3", String.valueOf(i), str4, str, (List) null);
                C0B98 c0b983 = this.LIZJ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("fetchConsentRecord success, statusCode = ");
                sbLIZ4.append(i);
                sbLIZ4.append(", statusMsg = ");
                sbLIZ4.append(str4);
                02y4.LIZIZ(sbLIZ4);
                c0b983.getClass();
                r17.LIZJ(list);
            }

            @Override // X.C0A6H
            public final void onError(Throwable th2) {
                String message = th2.getMessage();
                if (message == null) {
                    message = "network error";
                }
                InterfaceC73270B8f interfaceC73270B8f2 = interfaceC73270B8f;
                if (interfaceC73270B8f2 != null) {
                    interfaceC73270B8f2.onFailure(-2, message);
                }
                this.LIZIZ.LIZ("/consent/api/combine/list/v3", "-2", message, str, (List) null);
                C0B98 c0b98 = this.LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchConsentRecord network error: ");
                sbLIZ.append(message);
                02y4.LIZIZ(sbLIZ);
                c0b98.getClass();
            }
        });
    }
}
