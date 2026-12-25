package X;

import android.content.Context;
import com.bytedance.apm.agent.instrumentation.HttpInstrumentation;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Locale;
import javax.net.ssl.HttpsURLConnection;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0bo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179530bo1 {
    public static final C179530bo1 LIZ = new C179530bo1();

    public static void LIZ(02xh r12, String str) throws IOException {
        if (!w.LJJIIZ(str, "https://", true)) {
            throw new IOException("only https image url is supported");
        }
        try {
            URLConnection uRLConnectionOpenConnection = HttpInstrumentation.openConnection(03Ir.h0(new URL(str), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxUUYjUg3elWIjBM9l+aMVGTgftKi6CM8ePmIsZ2VP7lWN5mfwZ77upHzKu7QoHs6cPBsqf1BQcuYnKkvZvl/HsLvGixAcaE6/62izdXnOQePn6PRRbFKPy7sPp1uY5uwN2a5bLJJsIMLNsBtxEoo4/ZXxrDTZOQsdl2kzPbJwtnzn8fhkVfGFwDbpLMuRRGEMMedcbshHHbE02H+hw6WIhBKMp0SgOl5odmpc9POffO3TGX6h6WZbAfA5EiU8IRhJXg//EHuScQt/vVzMXLPXV440NZL541eLkjyk2ufDQy4rx7H0ZL2xc+mSk1bzc+diUkDW9N/lgIWyctkrC45uxm3YExPw=", (String[]) null)));
            if (!(uRLConnectionOpenConnection instanceof HttpsURLConnection)) {
                throw new IOException("only https image url is supported");
            }
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setConnectTimeout(15000);
            httpURLConnection.setReadTimeout(30000);
            httpURLConnection.setInstanceFollowRedirects(true);
            try {
                int responseCode = ((HttpsURLConnection) uRLConnectionOpenConnection).getResponseCode();
                if (200 > responseCode || responseCode >= 300) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("download http code=");
                    sbLIZ.append(responseCode);
                    throw new IOException(02y4.LIZIZ(sbLIZ));
                }
                BufferedInputStream bufferedInputStream = new BufferedInputStream(((HttpsURLConnection) uRLConnectionOpenConnection).getInputStream());
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(r12));
                    try {
                        byte[] bArr = new byte[8192];
                        long j = 0;
                        while (true) {
                            int i = bufferedInputStream.read(bArr);
                            if (i < 0) {
                                C056Q.LIZ(bufferedOutputStream, null);
                                C056Q.LIZ(bufferedInputStream, null);
                                return;
                            } else {
                                j += i;
                                if (j > 20971520) {
                                    throw new IOException("image exceeds max size");
                                }
                                bufferedOutputStream.write(bArr, 0, i);
                            }
                        }
                    } finally {
                    }
                } finally {
                }
            } finally {
                httpURLConnection.disconnect();
            }
        } catch (IOException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("open connection failed url=");
            sbLIZ2.append(str);
            throw new IOException(02y4.LIZIZ(sbLIZ2), e);
        }
    }

    public static Object LIZIZ(Context context, String str, 03z6 r6) {
        String string = c0.LJLJJI(str).toString();
        if (w.LJJIIZ(string, "https://", true)) {
            return 040A.LJI(r6, 03M1.LIZJ, new C179520bo0(context, string, null));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rejected non-https image url=");
        sbLIZ.append(string);
        0ZxM.LIZ("PlayableRemoteImage", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    public static String LIZLLL(String str) {
        String lowerCase = c0.LJLIIIL('?', str, str).toLowerCase(Locale.ROOT);
        return !w.LJIJ(lowerCase, ".png", false) ? !w.LJIJ(lowerCase, ".webp", false) ? !w.LJIJ(lowerCase, ".gif", false) ? ".jpg" : ".gif" : ".webp" : ".png";
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r10, java.lang.String r11, X.03z4<? super java.lang.String> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C179540bo2
            if (r0 == 0) goto L5c
            r5 = r12
            X.0bo2 r5 = (X.C179540bo2) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5c
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r7 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r6 = 1
            r4 = 0
            if (r0 == 0) goto L45
            if (r0 != r6) goto Lc0
            java.lang.Object r11 = r5.LLJJIJI
            java.lang.String r11 = (java.lang.String) r11
            java.lang.Object r10 = r5.LL
            android.content.Context r10 = (android.content.Context) r10
            X.042g.LIZIZ(r7)
        L2b:
            java.io.File r7 = (java.io.File) r7
            java.lang.String r3 = "PlayableRemoteImage"
            if (r7 != 0) goto L62
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "download failed method=lighten timeoutOrNull url="
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ZxM.LIZ(r3, r0)
            return r4
        L45:
            X.042g.LIZIZ(r7)
            X.0bny r2 = new X.0bny
            r2.<init>(r11, r10, r4)
            r5.LL = r10
            r5.LLJJIJI = r11
            r5.LLJJJ = r6
            r0 = 20000(0x4e20, double:9.8813E-320)
            java.lang.Object r7 = X.0EJW.LIZLLL(r0, r2, r5)
            if (r7 != r3) goto L2b
            return r3
        L5c:
            X.0bo2 r5 = new X.0bo2
            r5.<init>(r9, r12)
            goto L12
        L62:
            X.02xh r8 = new X.02xh     // Catch: java.lang.Throwable -> L9c
            java.io.File r1 = X.00fM.q2(r10)     // Catch: java.lang.Throwable -> L9c
            java.lang.String r0 = "ugc_game/remix_image"
            r8.<init>(r1, r0)     // Catch: java.lang.Throwable -> L9c
            r8.mkdirs()     // Catch: java.lang.Throwable -> L9c
            X.02xh r5 = new X.02xh     // Catch: java.lang.Throwable -> L9c
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L9c
            java.lang.String r0 = "src_lighten_"
            r2.append(r0)     // Catch: java.lang.Throwable -> L9c
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L9c
            r2.append(r0)     // Catch: java.lang.Throwable -> L9c
            java.lang.String r0 = LIZLLL(r11)     // Catch: java.lang.Throwable -> L9c
            r2.append(r0)     // Catch: java.lang.Throwable -> L9c
            java.lang.String r0 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L9c
            r5.<init>(r8, r0)     // Catch: java.lang.Throwable -> L9c
            r0 = 4
            X.08OQ.LJIILLIIL(r7, r5, r6, r0)     // Catch: java.lang.Throwable -> L9c
            java.lang.String r0 = r5.getAbsolutePath()     // Catch: java.lang.Throwable -> L9c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L9c
            goto La5
        L9c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        La5:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 != 0) goto Lac
            return r0
        Lac:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "download lighten copy failed url="
            r1.append(r0)
            r1.append(r11)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ZxM.LIZIZ(r3, r0, r2)
            return r4
        Lc0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179530bo1.LIZJ(android.content.Context, java.lang.String, X.03z4):java.lang.Object");
    }
}
