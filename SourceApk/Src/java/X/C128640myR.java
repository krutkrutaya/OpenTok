package X;

import Y.AfS5S1200100_21_I1;
import com.google.gson.o;
import com.google.gson.t;
import java.io.EOFException;
import java.io.IOException;
import java.net.ConnectException;
import java.util.Map;
import javax.net.ssl.SSLHandshakeException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.0myR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128640myR {
    public static final void LIZ(long j, int i, String str, String str2, boolean z) {
        C409907vz c409907vz = new C409907vz();
        c409907vz.LIZ.put("isSuccess", Integer.valueOf(z ? 1 : 0));
        c409907vz.LIZ.put("service", str);
        c409907vz.LIZ.put("code", Integer.valueOf(i));
        c409907vz.LIZ.put("duration", Long.valueOf(j));
        if (str2 != null && 0BzC.LIZ()) {
            c409907vz.LIZLLL("request_log_id", str2);
        }
        C047M.LJIJI("compliance_api_status", c409907vz.LJ());
    }

    public static final C357507nX LIZJ(C03D3 c03d3, String str, Function1 function1) {
        Function1 function12 = function1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!0BzC.LIZ()) {
            function12 = null;
        }
        return c03d3.LJJIJLIJ(new 0YRx(function12, c03d3, str, jCurrentTimeMillis)).LJJIJL(new 0ObM(jCurrentTimeMillis, str, function12));
    }

    public static final void LIZLLL(long j, String str, Throwable th, Map map) {
        try {
            Pair<Integer, String> pairLJI = LJI(th);
            int iIntValue = ((Number) pairLJI.getFirst()).intValue();
            0HEy.LIZIZ(str, C128690myW.LIZIZ(th), j, Integer.valueOf(iIntValue), (String) pairLJI.getSecond(), C128690myW.LIZJ(th), map);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th2) {
            C030D.m2constructorimpl(new C030F(th2));
        }
    }

    public static final void LJ(long j, String str, Map map) {
        try {
            0HEy.LIZIZ(str, 0, j, (Integer) null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, map);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public static final 06cH LJFF(final C03D3 c03d3, final String str, final Map map) {
        return C03D3.LJIL(new 06eq() { // from class: X.0myc
            public final void subscribe(InterfaceC541408c6<T> interfaceC541408c6) {
                02xm.LIZ("ComplianceBizNetworkMonitorKt@21f4.networkMonitor$1");
                long jCurrentTimeMillis = System.currentTimeMillis();
                C03D3<T> c03d32 = c03d3;
                String str2 = str;
                Map<String, String> map2 = map;
                final C541608c8 c541608c8 = (C541608c8) interfaceC541408c6;
                c03d32.LJLIIIL(new AfS5S1200100_21_I1(c541608c8, str2, jCurrentTimeMillis, map2, 2), new AfS5S1200100_21_I1(c541608c8, str2, jCurrentTimeMillis, map2, 3), new C03CI() { // from class: X.0myd
                    @Override // X.C03CI
                    public final void run() {
                        c541608c8.onComplete();
                    }
                });
                02xm.LIZIZ("ComplianceBizNetworkMonitorKt@21f4.networkMonitor$1");
            }
        });
    }

    public static final Pair<Integer, String> LJI(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnknownError[");
        int statusCode = IntCompanionObject.MIN_VALUE;
        sbLIZ.append(IntCompanionObject.MIN_VALUE);
        sbLIZ.append("][");
        sbLIZ.append(th.getMessage());
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (th instanceof 0qlB) {
            0qlB r6 = (0qlB) th;
            statusCode = r6.code();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("HttpException[");
            sbLIZ2.append(statusCode);
            sbLIZ2.append("][");
            sbLIZ2.append(r6.message());
            sbLIZ2.append(AbstractJsonLexerKt.END_LIST);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else if (th instanceof EOFException) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("EOFException[");
            statusCode = -10010;
            sbLIZ3.append(-10010);
            sbLIZ3.append(AbstractJsonLexerKt.END_LIST);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } else if (th instanceof IllegalArgumentException) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("IllegalArgumentException[");
            statusCode = -10011;
            sbLIZ4.append(-10011);
            sbLIZ4.append(AbstractJsonLexerKt.END_LIST);
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        } else if (th instanceof 0DpO) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("JSONParseException[");
            statusCode = -10012;
            sbLIZ5.append(-10012);
            sbLIZ5.append(AbstractJsonLexerKt.END_LIST);
            strLIZIZ = 02y4.LIZIZ(sbLIZ5);
        } else if (th instanceof t) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("JsonSyntaxException[");
            statusCode = -10013;
            sbLIZ6.append(-10013);
            sbLIZ6.append(AbstractJsonLexerKt.END_LIST);
            strLIZIZ = 02y4.LIZIZ(sbLIZ6);
        } else if (th instanceof o) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("JsonParseException[");
            statusCode = -10015;
            sbLIZ7.append(-10015);
            sbLIZ7.append(AbstractJsonLexerKt.END_LIST);
            strLIZIZ = 02y4.LIZIZ(sbLIZ7);
        } else if (th instanceof JSONException) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("JSONException[");
            statusCode = -10016;
            sbLIZ8.append(-10016);
            sbLIZ8.append(AbstractJsonLexerKt.END_LIST);
            strLIZIZ = 02y4.LIZIZ(sbLIZ8);
        } else if (th instanceof SSLHandshakeException) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("SSLHandshakeException[");
            statusCode = -10017;
            sbLIZ9.append(-10017);
            sbLIZ9.append(AbstractJsonLexerKt.END_LIST);
            strLIZIZ = 02y4.LIZIZ(sbLIZ9);
        } else if (th instanceof ConnectException) {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("ConnectException[");
            statusCode = -10018;
            sbLIZ10.append(-10018);
            sbLIZ10.append(AbstractJsonLexerKt.END_LIST);
            strLIZIZ = 02y4.LIZIZ(sbLIZ10);
        } else if (th instanceof 0Chr) {
            statusCode = ((0Chr) th).getErrorCode();
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append("ApiException[");
            sbLIZ11.append(statusCode);
            sbLIZ11.append(AbstractJsonLexerKt.END_LIST);
            strLIZIZ = 02y4.LIZIZ(sbLIZ11);
            if (th instanceof 0Chs) {
                StringBuilder sbLIZ12 = 02y4.LIZ();
                sbLIZ12.append("ApiServerException[");
                sbLIZ12.append(statusCode);
                sbLIZ12.append("][");
                sbLIZ12.append(((0Chs) th).getErrorMsg());
                sbLIZ12.append(AbstractJsonLexerKt.END_LIST);
                strLIZIZ = 02y4.LIZIZ(sbLIZ12);
            }
        } else if (th instanceof C128700myX) {
            C128700myX c128700myX = (C128700myX) th;
            statusCode = c128700myX.getErrorCode();
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("ApiServerException[");
            sbLIZ13.append(statusCode);
            sbLIZ13.append("][");
            sbLIZ13.append(c128700myX.getErrorMsg());
            sbLIZ13.append(AbstractJsonLexerKt.END_LIST);
            strLIZIZ = 02y4.LIZIZ(sbLIZ13);
        } else if (th instanceof 0AcU) {
            0AcU r62 = (0AcU) th;
            statusCode = r62.getStatusCode() > 0 ? r62.getStatusCode() : r62.getCronetInternalErrorCode();
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append("CronetIOException[");
            sbLIZ14.append(r62.getStatusCode());
            sbLIZ14.append("][");
            sbLIZ14.append(r62.getCronetInternalErrorCode());
            sbLIZ14.append(AbstractJsonLexerKt.END_LIST);
            strLIZIZ = 02y4.LIZIZ(sbLIZ14);
        } else if (th instanceof IOException) {
            StringBuilder sbLIZ15 = 02y4.LIZ();
            sbLIZ15.append("IOException[");
            statusCode = -10014;
            sbLIZ15.append(-10014);
            sbLIZ15.append(AbstractJsonLexerKt.END_LIST);
            strLIZIZ = 02y4.LIZIZ(sbLIZ15);
            if (th instanceof 0ImL) {
                StringBuilder sbLIZ16 = 02y4.LIZ();
                sbLIZ16.append("NetworkNotAvailabeException[");
                statusCode = -10019;
                sbLIZ16.append(-10019);
                sbLIZ16.append(AbstractJsonLexerKt.END_LIST);
                strLIZIZ = 02y4.LIZIZ(sbLIZ16);
            }
        }
        return new Pair<>(Integer.valueOf(statusCode), strLIZIZ);
    }
}
