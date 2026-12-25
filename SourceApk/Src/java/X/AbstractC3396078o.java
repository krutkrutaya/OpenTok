package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.AbsTypedOutput;
import com.bytedance.retrofit2.mime.TTRequestCompressManager;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.078o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC3396078o extends AbstractC3389078h {
    public static volatile boolean LLJJJJLIIL = true;
    public static volatile boolean LLJJL = false;
    public static volatile boolean LLJJLIIIJLLLLLLLZ = false;
    public volatile int LLJJJJ;
    public volatile long LLJJJJJIL;

    public AbstractC3396078o(Request request) throws JSONException {
        super(request);
        try {
            C06L3 c06l3 = this.LLJJIJI;
            c06l3.LJJIFFI = 0;
            c06l3.LJJIIJZLJL.put("hc", "SsCronetHttpClient");
            JSONObject jSONObject = this.LLJJIJI.LJJIIJZLJL;
            C201106hF.LIZIZ();
            jSONObject.put("hcv", C201106hF.LIZJ.getCronetVersion());
        } catch (Exception unused) {
        }
    }

    public static String LJJIIZ(TypedOutput typedOutput) {
        if (!(typedOutput instanceof AbsTypedOutput)) {
            return typedOutput.md5Stub();
        }
        AbsTypedOutput absTypedOutput = (AbsTypedOutput) typedOutput;
        if (TextUtils.isEmpty(absTypedOutput.bodyCompressType())) {
            return typedOutput.md5Stub();
        }
        String bodyMd5Stub = absTypedOutput.getBodyMd5Stub();
        TextUtils.isEmpty(bodyMd5Stub);
        return bodyMd5Stub;
    }

    public static void LJJIIZI(Request request) throws JSONException {
        C06FZ firstHeader;
        JSONObject jSONObject;
        if (request.getMetrics() == null || (firstHeader = request.getFirstHeader("x-bd-content-encoding")) == null || TextUtils.isEmpty(firstHeader.LIZIZ) || (jSONObject = request.getMetrics().LJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        try {
            jSONObject.put("encode", firstHeader.LIZIZ);
            jSONObject.put("disableReason", TTRequestCompressManager.DisableCompress.REMOVE_ENCODING.getReason());
        } catch (JSONException unused) {
        }
    }

    public static void LJJIJ(long j, long j2, int i, long j3, Request request, TTRequestCompressManager.CompressData compressData) throws JSONException {
        if (request.getMetrics() == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("beforeSize", j);
            if (i != 0) {
                jSONObject.put("disableReason", i);
            }
        } catch (JSONException unused) {
        }
        if (compressData == null) {
            request.getMetrics().LJJLIIIJLLLLLLLZ = jSONObject;
            return;
        }
        try {
            if (!TextUtils.isEmpty(compressData.contentEncoding)) {
                jSONObject.put(NotificationBroadcastReceiver.TYPE, compressData.contentEncoding);
                jSONObject.put("afterSize", j2);
            }
            int i2 = compressData.failedCode;
            if (i2 != 0) {
                jSONObject.put("disableReason", i2);
                if ((compressData.failedCode == TTRequestCompressManager.DisableCompress.GZIP_PREFIX_MISMATCH.getReason() || compressData.failedCode == TTRequestCompressManager.DisableCompress.ZSTD_PREFIX_MISMATCH.getReason()) && !TextUtils.isEmpty(compressData.failedPrefixData)) {
                    jSONObject.put("prefix", compressData.failedPrefixData);
                }
            }
            jSONObject.put("duration", System.currentTimeMillis() - j3);
        } catch (JSONException unused2) {
        }
        request.getMetrics().LJJLIIIJLLLLLLLZ = jSONObject;
    }

    public static String LJJIJIIJIL(TypedOutput typedOutput, Request request) throws JSONException {
        if (!(typedOutput instanceof AbsTypedOutput) || request == null) {
            return null;
        }
        AbsTypedOutput absTypedOutput = (AbsTypedOutput) typedOutput;
        if (!TextUtils.isEmpty(absTypedOutput.bodyCompressType())) {
            return absTypedOutput.bodyCompressType();
        }
        long length = typedOutput.length();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (absTypedOutput.isBodyEncrypted() && TTRequestCompressManager.isBodyOptEnabled()) {
            LJJIJ(length, 0L, TTRequestCompressManager.DisableCompress.BODY_ENCRYPTED.getReason(), jCurrentTimeMillis, request, null);
            return null;
        }
        String host = request.getHost();
        String path = request.getPath();
        C06FZ firstHeader = request.getFirstHeader("x-metasec-content-encoding");
        TTRequestCompressManager.CompressData compressDataCompressRequestBody = absTypedOutput.compressRequestBody(host, path, firstHeader == null ? false : "1".equals(firstHeader.LIZIZ));
        if (compressDataCompressRequestBody == null) {
            LJJIJ(length, 0L, TTRequestCompressManager.DisableCompress.DATA_NULL.getReason(), jCurrentTimeMillis, request, null);
            return null;
        }
        LJJIJ(length, typedOutput.length(), 0, jCurrentTimeMillis, request, compressDataCompressRequestBody);
        return compressDataCompressRequestBody.contentEncoding;
    }

    @Override // X.InterfaceC3381077z
    public boolean LIZ(long j) {
        this.LLJJJJJIL = j;
        return true;
    }

    @Override // X.InterfaceC3385078d
    public final String LIZIZ() {
        return LJJJJIZL("Content-Type");
    }

    @Override // X.AbstractC3389078h
    public final Request LIZJ(Request request, C06L3 c06l3) {
        ArrayList arrayList = new ArrayList(request.getHeaders());
        arrayList.add(new C06FZ("x-tt-sla-has-sampled", c06l3.LJJIJL.LIZ ? "1" : "0"));
        arrayList.add(new C06FZ("x-tt-sla-api-allow-collection", c06l3.LJJIJL.LIZIZ ? "1" : "0"));
        long j = c06l3.LJJIL;
        long j2 = c06l3.LJJIJLIJ;
        long j3 = -1;
        if (j2 != -1 && j != -1) {
            j3 = j - j2;
        }
        arrayList.add(new C06FZ("x-tt-sla-sampling-duration", String.valueOf(j3)));
        arrayList.add(new C06FZ("x-tt-sla-sampling-result-code", String.valueOf(c06l3.LJJIJL.LIZJ.getValue())));
        if (c06l3.LJJIJL.LIZLLL != C073C.NONE) {
            arrayList.add(new C06FZ("x-tt-sla-no-setting-reason", String.valueOf(C073B.LIZIZ().LIZIZ.getValue())));
        }
        arrayList.add(new C06FZ("x-tt-sla-first-config-delay", String.valueOf(C073B.LIZIZ().LIZLLL)));
        C073N c073nNewBuilder = request.newBuilder();
        c073nNewBuilder.LIZJ = arrayList;
        return c073nNewBuilder.LIZ();
    }

    @Override // X.AbstractC3389078h
    public final boolean LIZLLL() {
        return this.LLJJIJIIJIL || C201106hF.LJ;
    }

    @Override // X.AbstractC3389078h
    public final void LJ(Exception exc) {
        String message = exc.getMessage();
        if (C201106hF.LJ && !TextUtils.isEmpty(message) && message.contains("net::ERR_INTERNET_DISCONNECTED")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("network not available for ");
            sbLIZ.append(this.LL.getPath());
            sbLIZ.append(", message:");
            sbLIZ.append(message);
            new 0ImL(02y4.LIZIZ(sbLIZ)).setInfo(false, true, this.LL.getUrl(), "", this.LLJJIJI);
        }
    }

    @Override // X.AbstractC3389078h
    public final void LJIIIIZZ(05WM r6) {
        r6.getClass();
        long jNanoTime = System.nanoTime();
        r6.LJLJI.LIZ.LIZJ = jNanoTime;
        try {
            HttpURLConnection httpURLConnectionLJJIIJ = LJJIIJ();
            TypedOutput body = this.LL.getBody();
            if (body != null) {
                body.writeTo(httpURLConnectionLJJIIJ.getOutputStream());
            }
            this.LLJJJJ = httpURLConnectionLJJIIJ.getResponseCode();
        } finally {
            r6.LJIILL(jNanoTime);
        }
    }

    @Override // X.AbstractC3389078h
    public final Context LJIIJ() {
        return C201106hF.LIZIZ;
    }

    @Override // X.AbstractC3389078h
    public final void LJIILLIIL(TypedInput typedInput) {
        if (this.LL.isResponseStreaming() || !(typedInput instanceof TypedByteArray)) {
            return;
        }
        this.LLJJIJI.LIZLLL.LJLJI.LIZJ.LIZIZ();
        try {
            C185706el.LJI().LJIIIZ(LJJIIJ(), ((TypedByteArray) typedInput).getBytes(), new 03Kl());
        } catch (Throwable unused) {
        }
        this.LLJJIJI.LIZLLL.LJJII();
    }

    @Override // X.AbstractC3389078h
    public final void LJIIZILJ(String str, Request request, C06L3 c06l3, Map<String, String> map) {
        try {
            try {
                c06l3.LIZLLL.LJLJI.LIZ.LIZ = System.nanoTime();
                c06l3.LIZIZ = LJJIIJZLJL(request);
                c06l3.LIZ = LLJJJJLIIL && LLJJL && c06l3.LIZIZ <= 0 && !c06l3.LJJIIZ;
                Logger.debug();
                long jNanoTime = -1;
                try {
                    c06l3.LIZLLL.getClass();
                    jNanoTime = System.nanoTime();
                    HttpURLConnection httpURLConnectionLJ = C201106hF.LJ(str, c06l3);
                    c06l3.LIZLLL.LJIIJ(jNanoTime);
                    LJJIII(request, c06l3, httpURLConnectionLJ, map);
                    LJJIJIIJI(httpURLConnectionLJ);
                } catch (Throwable th) {
                    c06l3.LIZLLL.LJIIJ(jNanoTime);
                    throw th;
                }
            } finally {
                c06l3.LIZLLL.LJJIII();
            }
        } catch (Exception e) {
            throw 0Abc.wrapIfNeeded(e, str, c06l3.LJJIJIIJIL, c06l3);
        }
    }

    public final void LJJII(HttpURLConnection httpURLConnection) {
        if (httpURLConnection == null || this.LLJJIJIL) {
            return;
        }
        httpURLConnection.disconnect();
        this.LLJJIJIL = true;
        if (this.LL.isResponseStreaming()) {
            054i r1 = 054i.LIZ();
            String url = this.LL.getUrl();
            C06L3 c06l3 = this.LLJJIJI;
            r1.LIZIZ(c06l3.LJIJI, c06l3.LJIJJ, url, c06l3.LJJIJIIJI, c06l3.LJJIIJ);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(42:0|2|250|3|(1:5)|6|7|(6:270|9|10|(1:12)(2:13|(1:15)(1:19))|16|(1:18))|20|(1:22)|23|(5:258|25|26|(1:28)(2:29|(1:31)(1:32))|257)|33|34|(15:36|(1:38)|39|(1:41)|42|(8:269|44|(1:46)(2:47|(1:49)(3:51|52|(2:58|(1:60)(2:61|(1:63)(1:64)))))|50|52|(3:54|58|(0)(0))(0)|234|235)|252|65|(1:69)|70|(1:72)|(5:255|74|75|(1:77)(2:78|(1:80)(1:81))|254)|82|(1:84)|(5:261|86|87|(1:89)(2:90|(1:92)(1:93))|260))|94|(2:98|(6:268|100|(1:102)(2:103|(1:105)(3:107|108|(6:110|(1:112)|113|(1:115)|116|(1:118))(2:119|(6:121|(1:123)|124|(1:126)|127|(1:129))(6:130|(1:132)|133|(1:135)|136|(1:138)))))|106|108|(0)(0)))|245|139|140|(1:142)(2:143|(1:145)(1:146))|147|(20:149|152|(0)|154|(5:273|156|157|(1:159)(2:160|(1:162)(1:163))|272)|164|(5:168|(5:279|177|(1:179)|180|284)|281|165|166)|275|181|(2:183|(3:246|185|187))|263|188|190|(6:192|(1:194)|195|(1:197)(2:201|(1:203))|198|(1:200)(1:204))|(3:208|(4:211|(1:291)(3:288|215|292)|289|209)|286)|216|(5:266|218|219|(1:221)(2:222|(1:224)(1:225))|265)|226|227|228)(1:150)|248|151|154|(0)|164|(2:165|166)|275|181|(0)|263|188|190|(0)|(4:206|208|(1:209)|286)|216|(0)|226|227|228) */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x06e6, code lost:
    
        X.00fM.u3();
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x044d A[Catch: all -> 0x057c, TryCatch #10 {all -> 0x057c, blocks: (B:100:0x03de, B:102:0x03e4, B:108:0x0441, B:110:0x044d, B:112:0x0451, B:113:0x0461, B:115:0x0465, B:116:0x0475, B:118:0x0479, B:119:0x048b, B:121:0x0491, B:123:0x0495, B:124:0x04bd, B:126:0x04c1, B:127:0x04e9, B:129:0x04ed, B:130:0x0516, B:132:0x051a, B:133:0x0538, B:135:0x053c, B:136:0x055a, B:138:0x055e, B:103:0x03f6, B:105:0x03fc, B:107:0x0425), top: B:268:0x03de }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x048b A[Catch: all -> 0x057c, TryCatch #10 {all -> 0x057c, blocks: (B:100:0x03de, B:102:0x03e4, B:108:0x0441, B:110:0x044d, B:112:0x0451, B:113:0x0461, B:115:0x0465, B:116:0x0475, B:118:0x0479, B:119:0x048b, B:121:0x0491, B:123:0x0495, B:124:0x04bd, B:126:0x04c1, B:127:0x04e9, B:129:0x04ed, B:130:0x0516, B:132:0x051a, B:133:0x0538, B:135:0x053c, B:136:0x055a, B:138:0x055e, B:103:0x03f6, B:105:0x03fc, B:107:0x0425), top: B:268:0x03de }] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0673 A[Catch: all -> 0x07cb, TRY_ENTER, TryCatch #2 {all -> 0x07cb, blocks: (B:151:0x05f0, B:164:0x065e, B:165:0x0668, B:168:0x0673, B:170:0x0681, B:172:0x0689, B:174:0x068f, B:177:0x0698, B:179:0x06a0, B:180:0x06a2, B:181:0x06aa, B:183:0x06b0, B:185:0x06ba, B:187:0x06da, B:186:0x06d7, B:188:0x06dd, B:190:0x06e9, B:192:0x06ef, B:194:0x0701, B:195:0x0706, B:197:0x0712, B:198:0x0715, B:200:0x071f, B:204:0x0737, B:201:0x072d, B:203:0x0733, B:206:0x073e, B:208:0x0744, B:209:0x074c, B:211:0x0752, B:213:0x076a, B:215:0x0770, B:216:0x0774, B:226:0x07bb, B:189:0x06e6), top: B:248:0x05f0, inners: #1, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x06b0 A[Catch: all -> 0x07cb, TryCatch #2 {all -> 0x07cb, blocks: (B:151:0x05f0, B:164:0x065e, B:165:0x0668, B:168:0x0673, B:170:0x0681, B:172:0x0689, B:174:0x068f, B:177:0x0698, B:179:0x06a0, B:180:0x06a2, B:181:0x06aa, B:183:0x06b0, B:185:0x06ba, B:187:0x06da, B:186:0x06d7, B:188:0x06dd, B:190:0x06e9, B:192:0x06ef, B:194:0x0701, B:195:0x0706, B:197:0x0712, B:198:0x0715, B:200:0x071f, B:204:0x0737, B:201:0x072d, B:203:0x0733, B:206:0x073e, B:208:0x0744, B:209:0x074c, B:211:0x0752, B:213:0x076a, B:215:0x0770, B:216:0x0774, B:226:0x07bb, B:189:0x06e6), top: B:248:0x05f0, inners: #1, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x06ef A[Catch: all -> 0x07cb, TryCatch #2 {all -> 0x07cb, blocks: (B:151:0x05f0, B:164:0x065e, B:165:0x0668, B:168:0x0673, B:170:0x0681, B:172:0x0689, B:174:0x068f, B:177:0x0698, B:179:0x06a0, B:180:0x06a2, B:181:0x06aa, B:183:0x06b0, B:185:0x06ba, B:187:0x06da, B:186:0x06d7, B:188:0x06dd, B:190:0x06e9, B:192:0x06ef, B:194:0x0701, B:195:0x0706, B:197:0x0712, B:198:0x0715, B:200:0x071f, B:204:0x0737, B:201:0x072d, B:203:0x0733, B:206:0x073e, B:208:0x0744, B:209:0x074c, B:211:0x0752, B:213:0x076a, B:215:0x0770, B:216:0x0774, B:226:0x07bb, B:189:0x06e6), top: B:248:0x05f0, inners: #1, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0752 A[Catch: all -> 0x07cb, TryCatch #2 {all -> 0x07cb, blocks: (B:151:0x05f0, B:164:0x065e, B:165:0x0668, B:168:0x0673, B:170:0x0681, B:172:0x0689, B:174:0x068f, B:177:0x0698, B:179:0x06a0, B:180:0x06a2, B:181:0x06aa, B:183:0x06b0, B:185:0x06ba, B:187:0x06da, B:186:0x06d7, B:188:0x06dd, B:190:0x06e9, B:192:0x06ef, B:194:0x0701, B:195:0x0706, B:197:0x0712, B:198:0x0715, B:200:0x071f, B:204:0x0737, B:201:0x072d, B:203:0x0733, B:206:0x073e, B:208:0x0744, B:209:0x074c, B:211:0x0752, B:213:0x076a, B:215:0x0770, B:216:0x0774, B:226:0x07bb, B:189:0x06e6), top: B:248:0x05f0, inners: #1, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0778 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x05ff A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01ca A[Catch: all -> 0x02dc, TryCatch #11 {all -> 0x02dc, blocks: (B:44:0x0149, B:46:0x014f, B:52:0x01b0, B:54:0x01be, B:56:0x01c4, B:58:0x01ca, B:60:0x01d0, B:61:0x0208, B:63:0x020e, B:64:0x0288, B:47:0x0162, B:49:0x0168, B:51:0x0193), top: B:269:0x0149 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01d0 A[Catch: all -> 0x02dc, TryCatch #11 {all -> 0x02dc, blocks: (B:44:0x0149, B:46:0x014f, B:52:0x01b0, B:54:0x01be, B:56:0x01c4, B:58:0x01ca, B:60:0x01d0, B:61:0x0208, B:63:0x020e, B:64:0x0288, B:47:0x0162, B:49:0x0168, B:51:0x0193), top: B:269:0x0149 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0208 A[Catch: all -> 0x02dc, TryCatch #11 {all -> 0x02dc, blocks: (B:44:0x0149, B:46:0x014f, B:52:0x01b0, B:54:0x01be, B:56:0x01c4, B:58:0x01ca, B:60:0x01d0, B:61:0x0208, B:63:0x020e, B:64:0x0288, B:47:0x0162, B:49:0x0168, B:51:0x0193), top: B:269:0x0149 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(com.bytedance.retrofit2.client.Request r22, X.C06L3 r23, java.net.HttpURLConnection r24, java.util.Map<java.lang.String, java.lang.String> r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2008
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC3396078o.LJJIII(com.bytedance.retrofit2.client.Request, X.06L3, java.net.HttpURLConnection, java.util.Map):void");
    }

    public abstract HttpURLConnection LJJIIJ();

    public final int LJJIIJZLJL(Request request) {
        T t;
        Integer num;
        int iIntValue;
        String path = request.getPath();
        C06L3 c06l3 = this.LLJJIJI;
        int i = C201106hF.LIZ;
        if (i >= 8192 && i <= 20971520) {
            return C201106hF.LIZ;
        }
        if (!TextUtils.isEmpty(path)) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C201106hF.LJIIIIZZ;
            if (!concurrentHashMap.isEmpty() && concurrentHashMap.containsKey(path) && (num = (Integer) concurrentHashMap.get(path)) != null && (iIntValue = num.intValue()) >= 8192 && iIntValue <= 20971520) {
                return num.intValue();
            }
        }
        if (c06l3 == null || (t = c06l3.LIZJ) == 0) {
            return 0;
        }
        int i2 = t.LJIILIIL;
        if (i2 >= 8192 && i2 <= 20971520) {
            return i2;
        }
        t.getClass();
        return 0;
    }

    public void LJJIJIIJI(HttpURLConnection httpURLConnection) {
    }

    @Override // X.InterfaceC3385078d
    public final InputStream LJJIL() {
        if (LJJIIJ() != null) {
            return LJJIIJ().getInputStream();
        }
        return null;
    }

    @Override // X.InterfaceC3385078d
    public final int LJJIZ() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC3385078d
    public final String LJJJ() {
        return LJJIIJ() != null ? LJJIIJ().getResponseMessage() : "";
    }

    @Override // X.InterfaceC3385078d
    public final boolean LJJJI() {
        return false;
    }

    @Override // X.InterfaceC3385078d
    public final boolean LJJJIL() {
        return false;
    }

    @Override // X.InterfaceC3385078d
    public final InputStream LJJJJ() {
        if (LJJIIJ() != null) {
            return LJJIIJ().getErrorStream();
        }
        return null;
    }

    @Override // X.InterfaceC3385078d
    public final Map<String, List<String>> LJJJJI() {
        if (LJJIIJ() != null) {
            return LJJIIJ().getHeaderFields();
        }
        return null;
    }

    @Override // X.InterfaceC3385078d
    public final String LJJJJIZL(String str) {
        if (LJJIIJ() == null) {
            return null;
        }
        String headerField = LJJIIJ().getHeaderField(str);
        return TextUtils.isEmpty(headerField) ? LJJIIJ().getHeaderField(str.toLowerCase()) : headerField;
    }

    @Override // X.InterfaceC3385078d
    public final void LJJJJJ() {
        if (LJJIIJ() != null) {
            LJJIIJ().disconnect();
        }
    }

    @Override // X.InterfaceC3385078d
    public final long LJJJJJL() {
        if (LJJIIJ() != null) {
            return LJJIIJ().getContentLength();
        }
        return 0L;
    }
}
