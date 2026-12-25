package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.ropa.encrypt.EncryptResult;
import com.bytedance.ropa.encrypt.RopaEncrypt;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.127R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127R {
    public static String LIZ(double d, Cert cert, String str) {
        EncryptResult encryptSeqV2;
        int code;
        int code2;
        long jNanoTime = System.nanoTime();
        try {
            try {
                try {
                    encryptSeqV2 = RopaEncrypt.getEncryptSeqV2(String.valueOf(d), 1, str);
                    code = encryptSeqV2.getCode();
                    try {
                        if (encryptSeqV2.getCode() < 0) {
                            encryptSeqV2 = RopaEncrypt.getEncryptSeqV2(String.valueOf(d), 1, str);
                            code2 = encryptSeqV2.getCode();
                        } else {
                            code2 = 0;
                        }
                    } catch (0Pun e) {
                        e = e;
                    }
                } catch (Throwable th) {
                    th = th;
                }
            } catch (0Pun e2) {
                e = e2;
            }
            try {
                if (encryptSeqV2.getCode() < 0) {
                    int code3 = encryptSeqV2.getCode();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("encrypt error ");
                    sbLIZ.append(encryptSeqV2.getCode());
                    throw new 0Pun(code3, 02y4.LIZIZ(sbLIZ));
                }
                String data = encryptSeqV2.getData();
                if (data == null || data.length() == 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("result data is null, error ");
                    sbLIZ2.append(encryptSeqV2.getCode());
                    throw new 0Pun(-1, 02y4.LIZIZ(sbLIZ2));
                }
                String data2 = encryptSeqV2.getData();
                float fNanoTime = (System.nanoTime() - jNanoTime) / 1000000.0f;
                Iterator it2 = ((ArrayList) 07HV.LIZ).iterator();
                while (it2.hasNext()) {
                    ((07HS) it2.next()).LIZ("", code, code2, fNanoTime, cert != null ? cert.certToken() : null);
                }
                return data2;
            } catch (0Pun e3) {
                e = e3;
                e.getErrorCode();
                e.getErrorMsg();
                throw e;
            } catch (Throwable th2) {
                th = th2;
                if (th.getMessage() == null) {
                }
                String message = th.getMessage();
                throw new 0Pun(-1, message != null ? message : "");
            }
        } catch (Throwable th3) {
            float fNanoTime2 = (System.nanoTime() - jNanoTime) / 1000000.0f;
            Iterator it3 = ((ArrayList) 07HV.LIZ).iterator();
            while (it3.hasNext()) {
                ((07HS) it3.next()).LIZ("", -1, 0, fNanoTime2, cert != null ? cert.certToken() : null);
            }
            throw th3;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Pun */
    public static C14362124i LIZIZ(double d, double d2, Cert cert) throws 0Pun {
        try {
            String strCertToken = cert.certToken();
            return new C14362124i(LIZ(d, cert, strCertToken), LIZ(d2, cert, strCertToken));
        } catch (0Pun e) {
            throw e;
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            throw new 0Pun(-1, message);
        }
    }
}
