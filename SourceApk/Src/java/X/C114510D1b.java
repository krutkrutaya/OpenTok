package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostPermissionDepend;
import com.bytedance.sdk.xbridge.runtime.depend.IHostThreadPoolExecutorDepend;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;

/* renamed from: X.0D1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114510D1b extends C0D1T {
    public static final C751302xh LIZJ(Context context, String str, CompletionBlock completionBlock, String str2) {
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("The file path should not be empty.The key is ");
            sbLIZ.append(str2);
            0JqH.LIZ(completionBlock, -3, C753602y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            return null;
        }
        0qOG.LIZ.getClass();
        String strLIZ = 0qOG.LIZ(context, str);
        if (strLIZ == null || strLIZ.length() == 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("File is not exist.The key is ");
            sbLIZ2.append(str2);
            0JqH.LIZ(completionBlock, -9, C753602y4.LIZIZ(sbLIZ2), (XBaseResultModel) null, 4);
            return null;
        }
        C751302xh c751302xh = new C751302xh(strLIZ);
        if (!c751302xh.exists()) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("File is not exist.The key is ");
            sbLIZ3.append(str2);
            0JqH.LIZ(completionBlock, -9, C753602y4.LIZIZ(sbLIZ3), (XBaseResultModel) null, 4);
            return null;
        }
        if (c751302xh.isFile()) {
            return c751302xh;
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("File is not file.The key is ");
        sbLIZ4.append(str2);
        0JqH.LIZ(completionBlock, -9, C753602y4.LIZIZ(sbLIZ4), (XBaseResultModel) null, 4);
        return null;
    }

    public static final IHostPermissionDepend LIZLLL() {
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur != null) {
            return c85570Bur.LIZ;
        }
        return null;
    }

    public final void LJ(Context context, InterfaceC115530D4z interfaceC115530D4z, CompletionBlock<C0D52> completionBlock) {
        LinkedHashMap linkedHashMapLJIIJ;
        ExecutorService normalThreadExecutor;
        IHostThreadPoolExecutorDepend iHostThreadPoolExecutorDepend;
        List<InterfaceC115500D4w> formDataBody = interfaceC115530D4z.getFormDataBody();
        if (formDataBody != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(formDataBody, 10));
            for (InterfaceC115500D4w interfaceC115500D4w : formDataBody) {
                C751302xh c751302xhLIZJ = LIZJ(context, interfaceC115500D4w.getValue(), completionBlock, interfaceC115500D4w.getKey());
                if (c751302xhLIZJ == null) {
                    return;
                } else {
                    arrayList.add(new Pair(interfaceC115500D4w.getKey(), c751302xhLIZJ));
                }
            }
            linkedHashMapLJIIJ = new LinkedHashMap();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                linkedHashMapLJIIJ.put(pair.getFirst(), pair.getSecond());
            }
        } else {
            String filePath = interfaceC115530D4z.getFilePath();
            if (filePath == null || filePath.length() == 0) {
                0JqH.LIZ(completionBlock, -3, "filePath or formDataBody can not be null.", (XBaseResultModel) null, 4);
                return;
            }
            C751302xh c751302xhLIZJ2 = LIZJ(context, interfaceC115530D4z.getFilePath(), completionBlock, "filePath");
            if (c751302xhLIZJ2 == null || (linkedHashMapLJIIJ = C754102y9.LJIIJ(new Pair("file", c751302xhLIZJ2))) == null) {
                return;
            }
        }
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur == null || (iHostThreadPoolExecutorDepend = c85570Bur.LJII) == null || (normalThreadExecutor = iHostThreadPoolExecutorDepend.getNormalThreadExecutor()) == null) {
            normalThreadExecutor = 04Tz.LIZ;
        }
        normalThreadExecutor.execute(new 1QJ6(interfaceC115530D4z, linkedHashMapLJIIJ, this, completionBlock));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r17, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r18, X.0B8O r19) {
        /*
            r16 = this;
            r13 = r17
            X.0D4z r13 = (X.InterfaceC115530D4z) r13
            r11 = r16
            X.0CeB r0 = r11.IBridgeSdkContext
            r6 = 4
            r5 = 0
            r4 = 0
            r14 = r18
            if (r0 == 0) goto Lc2
            android.content.Context r12 = r0.getContext()
            if (r12 == 0) goto Lc2
            android.app.Activity r15 = X.1Ljv.LIZ(r12)
            if (r15 != 0) goto L21
            java.lang.String r0 = "context can not convert to activity"
            X.0JqH.LIZ(r14, r5, r0, r4, r6)
            return
        L21:
            java.lang.String r0 = r13.getFilePath()
            r8 = 1
            if (r0 == 0) goto L2e
            int r0 = r0.length()
            if (r0 != 0) goto L3b
        L2e:
            java.util.List r0 = r13.getFormDataBody()
            if (r0 != 0) goto L3b
            r1 = -3
            java.lang.String r0 = "Invalid params: no filepath or formDataBody"
            X.0JqH.LIZ(r14, r1, r0, r4, r6)
            return
        L3b:
            int r7 = android.os.Build.VERSION.SDK_INT
            java.lang.String r10 = "android.permission.READ_EXTERNAL_STORAGE"
            java.lang.String r3 = "android.permission.READ_MEDIA_IMAGES"
            r9 = 33
            if (r7 < r9) goto L55
            com.bytedance.sdk.xbridge.runtime.depend.IHostPermissionDepend r0 = LIZLLL()
            if (r0 == 0) goto L62
            boolean r0 = r0.hasPermission(r15, r3)
        L4f:
            if (r0 == 0) goto L60
            r11.LJ(r12, r13, r14)
            return
        L55:
            com.bytedance.sdk.xbridge.runtime.depend.IHostPermissionDepend r0 = LIZLLL()
            if (r0 == 0) goto L72
            boolean r0 = r0.hasPermission(r15, r10)
            goto L4f
        L60:
            if (r7 < r9) goto L72
        L62:
            com.bytedance.sdk.xbridge.runtime.depend.IHostPermissionDepend r0 = LIZLLL()
            if (r0 == 0) goto L72
            boolean r0 = r0.hasPermission(r15, r3)
            if (r0 != r8) goto L72
            r11.LJ(r12, r13, r14)
            return
        L72:
            java.lang.String r2 = "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"
            r1 = 34
            if (r7 < r1) goto L88
            com.bytedance.sdk.xbridge.runtime.depend.IHostPermissionDepend r0 = LIZLLL()
            if (r0 == 0) goto La4
            boolean r0 = r0.hasPermission(r15, r2)
            if (r0 != r8) goto La4
            r11.LJ(r12, r13, r14)
            return
        L88:
            if (r7 >= r9) goto La4
            java.lang.String[] r3 = new java.lang.String[]{r10}
        L8e:
            com.bytedance.sdk.xbridge.runtime.depend.IHostPermissionDepend r2 = LIZLLL()
            if (r2 == 0) goto Lbb
            X.1QJ8 r10 = new X.1QJ8
            r10.<init>(r11, r12, r13, r14, r15)
            com.bytedance.sdk.xbridge.runtime.depend.HybridPermissionCert r1 = new com.bytedance.sdk.xbridge.runtime.depend.HybridPermissionCert
            java.lang.String r0 = "bpea-xupload_image_method_read_storage"
            r1.<init>(r0)
            r2.requestPermissions(r15, r10, r3, r1)
            return
        La4:
            r0 = 2
            java.lang.String[] r0 = new java.lang.String[r0]
            r0[r5] = r3
            if (r7 >= r1) goto Lac
            r2 = r4
        Lac:
            r0[r8] = r2
            java.util.List r1 = X.03BU.LJJIFFI(r0)
            java.lang.String[] r0 = new java.lang.String[r5]
            java.lang.Object[] r3 = r1.toArray(r0)
            java.lang.String[] r3 = (java.lang.String[]) r3
            goto L8e
        Lbb:
            java.lang.String r0 = "uploadImageDepend is null"
            X.0JqH.LIZ(r14, r5, r0, r4, r6)
            return
        Lc2:
            java.lang.String r0 = "Context not provided in host"
            X.0JqH.LIZ(r14, r5, r0, r4, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114510D1b.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
