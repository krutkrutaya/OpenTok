package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostThreadPoolExecutorDepend;
import java.io.File;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.0D3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115020D3a extends C0D3Y {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;

    public static void LIZJ(int i, CompletionBlock completionBlock, Number number, String str) {
        C128000fM.LJJLJ(0qOq.LIZ(), new 0aMT(i, completionBlock, number, str));
    }

    public static void LIZLLL(Context context, String str, String str2, int i, int i2, Map map, CompletionBlock completionBlock, Number number) {
        C128000fM.LJJLJ(0qOq.LIZ(), new 0aMV(completionBlock, number, 0qOS.LIZIZ(context, str, "image/jpeg", Boolean.valueOf(Intrinsics.LJI(str2, "image"))), map, i, i2));
    }

    public static Number LJ(Number number) {
        if (number == null || Math.abs(number.doubleValue()) > Double.MAX_VALUE) {
            return null;
        }
        return number;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r20) throws NoSuchAlgorithmException {
        Context context;
        String string;
        String absolutePath;
        ExecutorService normalThreadExecutor;
        IHostThreadPoolExecutorDepend iHostThreadPoolExecutorDepend;
        C0D9I c0d9i = (C0D9I) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
            LIZJ(0, completionBlock, LJ(c0d9i.getTraceId()), "Context not provided in host");
            return;
        }
        if (c0d9i.getUrl().length() == 0) {
            LIZJ(-3, completionBlock, LJ(c0d9i.getTraceId()), "The url in params is empty.");
            return;
        }
        if (c0d9i.getExtension().length() == 0) {
            LIZJ(-3, completionBlock, LJ(c0d9i.getTraceId()), "The extension in params is empty.");
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        try {
            byte[] bytes = c0d9i.getUrl().getBytes(Charsets.UTF_8);
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(bytes);
            byte[] bArrDigest = messageDigest.digest();
            char[] cArr = new char[32];
            int i = 0;
            int i2 = 0;
            do {
                byte b = bArrDigest[i];
                int i3 = i2 + 1;
                char[] cArr2 = 0W6d.LIZ;
                cArr[i2] = cArr2[(b >>> 4) & 15];
                i2 = i3 + 1;
                cArr[i3] = cArr2[b & 15];
                i++;
            } while (i < 16);
            string = cArr.toString();
        } catch (Exception unused) {
            string = null;
        }
        sbLIZ.append(string);
        sbLIZ.append(System.currentTimeMillis());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        Number numberLJ = LJ(c0d9i.getTraceId());
        String extension = c0d9i.getExtension();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append('.');
        sbLIZ2.append(extension);
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        File fileR2 = C128000fM.r2(context);
        if ((fileR2 == null && (fileR2 = C128000fM.q2(context)) == null) || (absolutePath = fileR2.getAbsolutePath()) == null) {
            LIZJ(0, completionBlock, numberLJ, "cacheDir is null");
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(absolutePath);
        sbLIZ3.append('/');
        sbLIZ3.append(strLIZIZ2);
        String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
        if (new C751302xh(strLIZIZ3).exists()) {
            LIZJ(0, completionBlock, numberLJ, "file path already exist");
            return;
        }
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur == null || (iHostThreadPoolExecutorDepend = c85570Bur.LJII) == null || (normalThreadExecutor = iHostThreadPoolExecutorDepend.getNormalThreadExecutor()) == null) {
            normalThreadExecutor = 04Tz.LIZ;
        }
        normalThreadExecutor.execute(new 1QJ4(c0d9i, r20, this, completionBlock, numberLJ, strLIZIZ3, context));
    }
}
