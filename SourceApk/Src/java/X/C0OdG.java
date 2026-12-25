package X;

import android.text.TextUtils;
import com.bytedance.apm.agent.instrumentation.OkHttp3Instrumentation;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import java.util.zip.GZIPInputStream;

/* renamed from: X.0ODG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODG implements C0ODF {
    public final C56120OCu<String, 060Z> LIZ = new C56120OCu<>(4, 8);

    @Override // X.C0ODF
    public final C0OCR LIZ(String str, List list) {
        String str2;
        AutoDFIDManager.push(new 0Bde[]{new 0Bde(671089943, new int[]{400001, 400204, 400205, 400209})});
        try {
            C0ODH c0odh = new C0ODH();
            c0odh.LJII(str);
            if (list == null || list.size() <= 0) {
                str2 = null;
            } else {
                Iterator it2 = list.iterator();
                str2 = null;
                while (it2.hasNext()) {
                    HttpHeader httpHeader = (HttpHeader) it2.next();
                    String str3 = httpHeader.name;
                    if (!"x-ttnet-req-biz-id".equals(str3) && !"x-ttnet-req-biz-ver".equals(str3)) {
                        if (str2 == null && "ss_d_request_host_ip_114".equals(str3)) {
                            str2 = httpHeader.value;
                        } else {
                            c0odh.LIZ(str3, C56410ODx.LJIIJJI(httpHeader.value));
                        }
                    }
                }
            }
            060Z r1 = !TextUtils.isEmpty(str2) ? LIZIZ(str, str2) : C56040OCm.LJIIL();
            if (r1 == null) {
                throw new IOException("can't get httpClient");
            }
            final C0ODJ c0odjLIZJ = C0ODJ.LIZJ(r1, c0odh.LIZIZ(), false);
            final 06sL r4 = 03Ir.m0(c0odjLIZJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofPP81MBTCNFTmGW6FaIciUIHGye7lB0F2b4YM6onxwnrO0zdy5OGwwqfaA8HKmZeQQ9ZECm+WFdNg9dazCxDwD3G1k0YXTWYCyU7NyS9AlbujjjMvpc/WrxiKJwfeKoClRoGaYGqMIyioK1x1lBHyCvb5i9Iuz/Mc9paCJDty+vTHVAlUb5+zkBPwXOqPuj/d+6nJHJPJWlSQ+ZfDlu8HawpSo=", (String[]) null));
            if (r4 == null) {
                throw new IOException("can't get response");
            }
            final 064O r3 = r4.LLJJJJ;
            if (r3 == null) {
                return null;
            }
            final InputStream inputStreamByteStream = r3.byteStream();
            String strLIZ = r4.LIZ("Content-Encoding", (String) null);
            if (strLIZ != null && "gzip".equalsIgnoreCase(strLIZ) && !(inputStreamByteStream instanceof GZIPInputStream)) {
                inputStreamByteStream = new GZIPInputStream(inputStreamByteStream);
            }
            return new C0OCT() { // from class: X.0OCU
                @Override // X.C0OCQ
                public final int LIZ() {
                    return r4.LLJJIJIIJIL;
                }

                @Override // X.C0OCQ
                public final String LIZIZ(String str4) {
                    return r4.LIZ(str4, (String) null);
                }

                @Override // X.C0OCS
                public final String LIZJ() {
                    return "";
                }

                @Override // X.C0OCQ
                public final void cancel() {
                    0BHz r0 = c0odjLIZJ;
                    if (r0 == null || r0.isCanceled()) {
                        return;
                    }
                    c0odjLIZJ.cancel();
                }

                @Override // X.C0OCR
                public final void end() {
                    try {
                        064O r0 = r3;
                        if (r0 != null) {
                            r0.close();
                        }
                        0BHz r02 = c0odjLIZJ;
                        if (r02 == null || r02.isCanceled()) {
                            return;
                        }
                        c0odjLIZJ.cancel();
                    } catch (Throwable unused) {
                    }
                }

                @Override // X.C0OCR
                public final InputStream getInputStream() {
                    return inputStreamByteStream;
                }
            };
        } finally {
            AutoDFIDManager.pop();
        }
    }

    public final 060Z LIZIZ(String str, String str2) {
        try {
            String host = UriProtector.parse(str).getHost();
            if (!TextUtils.isEmpty(host) && !TextUtils.isEmpty(str2)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(host);
                sbLIZ.append("_");
                sbLIZ.append(str2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                synchronized (this.LIZ) {
                    060Z r0 = this.LIZ.get(strLIZIZ);
                    if (r0 != null) {
                        return r0;
                    }
                    063l r1 = C56040OCm.LIZ();
                    r1.dns(new 0rK3(host, str2));
                    060Z r2 = OkHttp3Instrumentation.build(r1);
                    synchronized (this.LIZ) {
                        this.LIZ.put(strLIZIZ, r2);
                    }
                    return r2;
                }
            }
        } catch (Throwable unused) {
        }
        return C56040OCm.LJIIL();
    }
}
