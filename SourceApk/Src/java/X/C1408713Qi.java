package X;

import java.io.BufferedInputStream;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.HashMap;
import kotlin.text.Charsets;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13Qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1408713Qi {
    public static 1QC8 LIZ(C13XN c13xn, String str) {
        return C1408513Qg.LIZ(c13xn, "application/json; charset=UTF-8", 00fM.I3(new JSONObject().put("success", false).put("error", str)));
    }

    public static 1QC8 LIZIZ(InterfaceC1340012zx interfaceC1340012zx, InterfaceC1340112zy interfaceC1340112zy) throws IOException {
        1QCB r2 = (1QCB) interfaceC1340012zx;
        if (r2.LJI != C13XQ.POST) {
            return LIZ(C13XN.METHOD_NOT_ALLOWED, "仅支持POST请求");
        }
        String str = (String) ((HashMap) r2.LJIIIIZZ).get("content-type");
        if (str == null || !c0.LJJIJIIJI(str, "application/json", false)) {
            return LIZ(C13XN.UNSUPPORTED_MEDIA_TYPE, "仅支持application/json类型");
        }
        try {
            String str2 = (String) ((HashMap) ((1QCB) interfaceC1340012zx).LJIIIIZZ).get("content-length");
            if (str2 == null || c0.LJJJJJ(str2)) {
                return LIZ(C13XN.LENGTH_REQUIRED, "缺少Content-Length头");
            }
            Integer numLJIIJJI = 02xx.LJIIJJI(str2);
            if (numLJIIJJI == null) {
                return LIZ(C13XN.BAD_REQUEST, "Content-Length格式错误");
            }
            int iIntValue = numLJIIJJI.intValue();
            BufferedInputStream bufferedInputStream = ((1QCB) interfaceC1340012zx).LIZJ;
            byte[] bArr = new byte[iIntValue];
            int i = 0;
            while (i < iIntValue) {
                int i2 = bufferedInputStream.read(bArr, i, iIntValue - i);
                if (i2 == -1) {
                    C13XN c13xn = C13XN.BAD_REQUEST;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("请求数据不完整（预期");
                    sbLIZ.append(iIntValue);
                    sbLIZ.append("字节，实际");
                    sbLIZ.append(i);
                    sbLIZ.append("字节）");
                    return LIZ(c13xn, 02y4.LIZIZ(sbLIZ));
                }
                i += i2;
            }
            String str3 = new String(bArr, 0, i, Charsets.UTF_8);
            if (c0.LJJJJJ(str3)) {
                return LIZ(C13XN.BAD_REQUEST, "请求体为空");
            }
            if (interfaceC1340112zy != null) {
                interfaceC1340112zy.LJ(str3);
            }
            return C1408513Qg.LIZ(C13XN.OK, "application/json; charset=UTF-8", _UrlKt.FRAGMENT_ENCODE_SET);
        } catch (SocketTimeoutException unused) {
            return LIZ(C13XN.REQUEST_TIMEOUT, "读取请求超时（请检查客户端是否发送完整数据）");
        } catch (JSONException e) {
            C13XN c13xn2 = C13XN.BAD_REQUEST;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("JSON格式错误：");
            sbLIZ2.append(e.getMessage());
            return LIZ(c13xn2, 02y4.LIZIZ(sbLIZ2));
        } catch (Exception e2) {
            C13XN c13xn3 = C13XN.INTERNAL_ERROR;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("服务器处理失败：");
            sbLIZ3.append(e2.getMessage());
            return LIZ(c13xn3, 02y4.LIZIZ(sbLIZ3));
        }
    }
}
