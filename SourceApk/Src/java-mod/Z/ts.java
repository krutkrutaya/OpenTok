package Z;

import com.windukk.hook.HookMethod;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ts extends HookMethod {
    final /* synthetic */ Method a;
    final /* synthetic */ Method b;
    final /* synthetic */ Method c;

    public ts(Method method, Method method2, Method method3) {
        this.a = method;
        this.b = method2;
        this.c = method3;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028 A[Catch: all -> 0x00a7, TryCatch #0 {all -> 0x00a7, blocks: (B:3:0x000a, B:5:0x0015, B:7:0x001e, B:9:0x0024, B:11:0x0028, B:13:0x002c, B:23:0x0041, B:26:0x004e, B:28:0x0068, B:30:0x0072, B:32:0x00a2, B:31:0x0077, B:14:0x002f, B:16:0x0036, B:18:0x003a), top: B:37:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036 A[Catch: all -> 0x00a7, TryCatch #0 {all -> 0x00a7, blocks: (B:3:0x000a, B:5:0x0015, B:7:0x001e, B:9:0x0024, B:11:0x0028, B:13:0x002c, B:23:0x0041, B:26:0x004e, B:28:0x0068, B:30:0x0072, B:32:0x00a2, B:31:0x0077, B:14:0x002f, B:16:0x0036, B:18:0x003a), top: B:37:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0040 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0041 A[Catch: all -> 0x00a7, TryCatch #0 {all -> 0x00a7, blocks: (B:3:0x000a, B:5:0x0015, B:7:0x001e, B:9:0x0024, B:11:0x0028, B:13:0x002c, B:23:0x0041, B:26:0x004e, B:28:0x0068, B:30:0x0072, B:32:0x00a2, B:31:0x0077, B:14:0x002f, B:16:0x0036, B:18:0x003a), top: B:37:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0068 A[Catch: all -> 0x00a7, TryCatch #0 {all -> 0x00a7, blocks: (B:3:0x000a, B:5:0x0015, B:7:0x001e, B:9:0x0024, B:11:0x0028, B:13:0x002c, B:23:0x0041, B:26:0x004e, B:28:0x0068, B:30:0x0072, B:32:0x00a2, B:31:0x0077, B:14:0x002f, B:16:0x0036, B:18:0x003a), top: B:37:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0077 A[Catch: all -> 0x00a7, TryCatch #0 {all -> 0x00a7, blocks: (B:3:0x000a, B:5:0x0015, B:7:0x001e, B:9:0x0024, B:11:0x0028, B:13:0x002c, B:23:0x0041, B:26:0x004e, B:28:0x0068, B:30:0x0072, B:32:0x00a2, B:31:0x0077, B:14:0x002f, B:16:0x0036, B:18:0x003a), top: B:37:0x000a }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x002f -> B:15:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void beforeHookedMethod(com.windukk.hook.HookMethod.HookMethodParam r10) {
        /*
            r9 = this;
            java.lang.String r0 = "0TvZYKj84v97TURVqErUyLT9ZhuUoUFZKpj7X/+2cIY="
            java.lang.String r1 = "ZlxEjox9Mb6Fqjs2"
            java.lang.String r2 = "aes"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r2)
            r0 = 0
            Z.rq r1 = Z.rq.a     // Catch: java.lang.Throwable -> La7
            r1.getClass()     // Catch: java.lang.Throwable -> La7
            boolean r1 = Z.rq.p()     // Catch: java.lang.Throwable -> La7
            if (r1 == 0) goto La6
            java.lang.Object[] r1 = r10.args     // Catch: java.lang.Throwable -> La7
            r1 = r1[r0]     // Catch: java.lang.Throwable -> La7
            boolean r3 = r1 instanceof android.content.Context     // Catch: java.lang.Throwable -> La7
            r4 = 0
            if (r3 == 0) goto L22
            android.content.Context r1 = (android.content.Context) r1     // Catch: java.lang.Throwable -> La7
            r3 = r9
            goto L35
        L22:
            r3 = r9
            r1 = r4
        L24:
            boolean r5 = r1 instanceof android.content.ContextWrapper     // Catch: java.lang.Throwable -> La7
            if (r5 == 0) goto L36
            boolean r5 = r1 instanceof android.app.Activity     // Catch: java.lang.Throwable -> La7
            if (r5 == 0) goto L2f
            android.app.Activity r1 = (android.app.Activity) r1     // Catch: java.lang.Throwable -> La7
            goto L3c
        L2f:
            android.content.ContextWrapper r1 = (android.content.ContextWrapper) r1     // Catch: java.lang.Throwable -> La7
            android.content.Context r1 = r1.getBaseContext()     // Catch: java.lang.Throwable -> La7
        L35:
            goto L24
        L36:
            boolean r5 = r1 instanceof android.app.Activity     // Catch: java.lang.Throwable -> La7
            if (r5 == 0) goto L3d
            android.app.Activity r1 = (android.app.Activity) r1     // Catch: java.lang.Throwable -> La7
        L3c:
            goto L3e
        L3d:
            r1 = r4
        L3e:
            if (r1 != 0) goto L41
            goto La6
        L41:
            java.lang.reflect.Method r5 = r3.a     // Catch: java.lang.Throwable -> La7
            java.lang.Object[] r1 = new java.lang.Object[]{r1}     // Catch: java.lang.Throwable -> La7
            java.lang.Object r1 = r5.invoke(r4, r1)     // Catch: java.lang.Throwable -> La7
            if (r1 != 0) goto L4e
            goto La6
        L4e:
            java.lang.reflect.Method r5 = r3.b     // Catch: java.lang.Throwable -> La7
            java.lang.String r6 = "k+UBMtSA9a07kOppUhsoASwV59LFwypSWPAf6f034HQ="
            java.lang.String r7 = "GKQWsxI7qBDdwnKW"
            java.lang.String r6 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r6, r7, r2)     // Catch: java.lang.Throwable -> La7
            java.lang.Object[] r6 = new java.lang.Object[]{r6}     // Catch: java.lang.Throwable -> La7
            java.lang.Object r5 = r5.invoke(r1, r6)     // Catch: java.lang.Throwable -> La7
            java.lang.Boolean r6 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> La7
            boolean r5 = ni.shikatu.kotlin.jvm.internal.Intrinsics.areEqual(r5, r6)     // Catch: java.lang.Throwable -> La7
            if (r5 == 0) goto L77
            java.lang.ref.WeakReference r1 = Z.rq.c     // Catch: java.lang.Throwable -> La7
            java.lang.Object r1 = r1.get()     // Catch: java.lang.Throwable -> La7
            Z.vp r1 = (Z.vp) r1     // Catch: java.lang.Throwable -> La7
            if (r1 == 0) goto La2
            r3 = 1
            r1.a(r3)     // Catch: java.lang.Throwable -> La7
            goto La2
        L77:
            android.os.Bundle r5 = new android.os.Bundle     // Catch: java.lang.Throwable -> La7
            r5.<init>()     // Catch: java.lang.Throwable -> La7
            java.lang.String r6 = "5gwiNLqrYx+IQ1xIsE5QNKVZClVZg29nCkM9/qFC32Y="
            java.lang.String r7 = "VU29vX06OSztnixO"
            java.lang.String r6 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r6, r7, r2)     // Catch: java.lang.Throwable -> La7
            java.lang.String r7 = "ac8mCvGxofSTMcvfGPQikmCUKbOHonJQtZmv7PXnXfA="
            java.lang.String r8 = "cmunu7pjQmgxIefA"
            java.lang.String r7 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r7, r8, r2)     // Catch: java.lang.Throwable -> La7
            r5.putString(r6, r7)     // Catch: java.lang.Throwable -> La7
            java.lang.reflect.Method r3 = r3.c     // Catch: java.lang.Throwable -> La7
            java.lang.String r6 = "iEgBojPjWTf3N0Xw75hxFRJ0KrM6zXYD/XD0BXV46as="
            java.lang.String r7 = "snQPvxuefwXyzlxs"
            java.lang.String r6 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r6, r7, r2)     // Catch: java.lang.Throwable -> La7
            java.lang.Boolean r7 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> La7
            java.lang.Object[] r5 = new java.lang.Object[]{r5, r6, r7}     // Catch: java.lang.Throwable -> La7
            r3.invoke(r1, r5)     // Catch: java.lang.Throwable -> La7
        La2:
            r10.setResult(r4)     // Catch: java.lang.Throwable -> La7
        La6:
            return
        La7:
            r1 = move-exception
            java.lang.reflect.Member r10 = r10.method
            java.lang.String r10 = r10.getName()
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.String r4 = "UUUVaNXk+Vd+gAb5pn3GDGnYB9eM1ZarArdwBwe3s4Tg43q74eNL4bH1vFRucaTl"
            java.lang.String r5 = "PaaWVRRiN93S7ZGw"
            java.lang.String r10 = Z.dm.a(r4, r5, r2, r3, r10)
            java.lang.Object[] r0 = new java.lang.Object[r0]
            java.lang.String r10 = Z.g7.a(r10, r0)
            r0 = 6
            Z.g7.a(r0, r10, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.ts.beforeHookedMethod(com.windukk.hook.HookMethod$HookMethodParam):void");
    }
}
