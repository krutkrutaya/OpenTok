package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.0Nmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC44500Nmc<T> extends AbstractC44490Nmb {
    public static final 0erR Companion = new 0erR();
    public Context context;
    public T customResult;
    public HashMap<String, Object> globalParams;
    public boolean isAsync;
    public Uri originalUri;
    public Uri terminalPrefixUri;

    private final void handleOpen(String str, Context context, 0C4K r10) {
        if (isGlobalParamsInitialized()) {
            if (needIntercept()) {
                onActionPreHandleFinish();
                onActionIntercept();
                return;
            }
            onActionPreHandleFinish();
            Pair<String, HashMap<String, Object>> pairBuildInnerUrl = buildInnerUrl(str, 0BwI.LIZ(UriProtector.parse(str).getEncodedQuery()), r10);
            String str2 = (String) pairBuildInnerUrl.getFirst();
            HashMap<String, Object> map = (HashMap) pairBuildInnerUrl.getSecond();
            map.putAll(getGlobalParams());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('?');
            StringBuilder sb = new StringBuilder();
            map.entrySet();
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                sb.append(key);
                sb.append("=");
                sb.append(value);
                sb.append("&");
            }
            String string = sb.toString();
            sbLIZ.append(TextUtils.isEmpty(string) ? "" : string.substring(0, string.length() - 1));
            02y4.LIZIZ(sbLIZ);
            setTerminalPrefixUri(UriProtector.parse(str2));
            if (doRealOpen(context, str2, map, getFlags())) {
                onActionExecuteSuccess();
                0C4D.LIZ(r10);
            } else {
                onActionExecuteFail();
                0C4D.LIZ(r10);
            }
        }
    }

    public abstract Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r3);

    public String createDeeplinkSchemeLink(String str, String str2, String str3) {
        String strLIZIZ;
        HashMap map = ((0DZ7) 0DZ7.LIZIZ.getValue()).LIZ;
        if (!map.keySet().contains(str)) {
            return "";
        }
        0DZI r0 = (0DZI) map.get(str);
        String[] strArr = r0 != null ? r0.LIZ : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action_name:");
        0DZI r02 = (0DZI) map.get(str);
        sbLIZ.append(r02 != null ? r02.LIZIZ : null);
        02y4.LIZIZ(sbLIZ);
        if (strArr == null || strArr.length == 0) {
            return "";
        }
        String str4 = strArr[0];
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str3);
        sbLIZ2.append(':');
        if (w.LJJIIZ(str4, "//", false)) {
            strLIZIZ = str4;
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("//");
            sbLIZ3.append(str4);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        sbLIZ2.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (TextUtils.isEmpty(str2)) {
            return strLIZIZ2;
        }
        if (w.LJIJ(str4, "/", false)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ2);
            sbLIZ4.append(str2);
            return 02y4.LIZIZ(sbLIZ4);
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(strLIZIZ2);
        sbLIZ5.append("?id=");
        sbLIZ5.append(str2);
        return 02y4.LIZIZ(sbLIZ5);
    }

    public ArrayList<Integer> getFlags() {
        return null;
    }

    public final HashMap<String, Object> getGlobalParams() {
        HashMap<String, Object> map = this.globalParams;
        if (map != null) {
            return map;
        }
        return null;
    }

    public final Uri getOriginalUri() {
        Uri uri = this.originalUri;
        if (uri != null) {
            return uri;
        }
        return null;
    }

    public final T getResult() {
        return this.customResult;
    }

    @Override // X.AbstractC44490Nmb
    public String getTargetPageName() {
        return this.terminalPrefixUri == null ? "" : 0BwI.LIZJ(getTerminalPrefixUri());
    }

    public final Uri getTerminalPrefixUri() {
        Uri uri = this.terminalPrefixUri;
        if (uri != null) {
            return uri;
        }
        return null;
    }

    public final void handleOpenWithAsyncResult(String str, Context context, T t, 0C4K r4) {
        handleOpen(str, context, r4);
    }

    public final boolean isAsync() {
        return this.isAsync;
    }

    public final boolean isAsyncAction() {
        return false;
    }

    public final boolean isGlobalParamsInitialized() {
        return this.globalParams != null;
    }

    public boolean needIntercept() {
        return false;
    }

    public final void open(Context context, String str, HashMap<String, Object> map, 0C4K r12, 0C44 r13) {
        this.context = context;
        setGlobalParams(map);
        setOriginalUri(UriProtector.parse(str));
        setTerminalPrefixUri(getOriginalUri());
        onActionStart();
        if (str != null) {
            if (isAsyncAction()) {
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0erT(this, str, context, r12, (03z4) null), 3);
            } else {
                handleOpen(str, context, r12);
            }
        }
        Activity activityLIZ = 0IOH.LIZ(context);
        if (r13.LIZ) {
            Function0 function0 = r13.LIZLLL;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (activityLIZ != null) {
            Function0 function02 = r13.LJII;
            if (function02 == null || !((Boolean) function02.invoke()).booleanValue()) {
                activityLIZ.finish();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object preRunBlock(X.03z4<? super T> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0erQ
            if (r0 == 0) goto L37
            r5 = r7
            X.0erQ r5 = (X.0erQ) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L37
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L24
            if (r0 != r2) goto L3d
            X.042g.LIZIZ(r1)
        L23:
            return r3
        L24:
            X.042g.LIZIZ(r1)
            X.03MN r1 = X.03M1.LIZ
            X.0erP r0 = new X.0erP
            r0.<init>(r6, r3)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = X.040A.LJI(r5, r1, r0)
            if (r0 != r4) goto L23
            return r4
        L37:
            X.0erQ r5 = new X.0erQ
            r5.<init>(r6, r7)
            goto L12
        L3d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC44500Nmc.preRunBlock(X.03z4):java.lang.Object");
    }

    public final void setAsync(boolean z) {
        this.isAsync = z;
    }

    public final void setGlobalParams(HashMap<String, Object> map) {
        this.globalParams = map;
    }

    public final void setOriginalUri(Uri uri) {
        this.originalUri = uri;
    }

    public final void setTerminalPrefixUri(Uri uri) {
        this.terminalPrefixUri = uri;
    }
}
