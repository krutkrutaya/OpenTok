package Z;

import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class g8 extends HookMethod {
    final /* synthetic */ Field a;
    final /* synthetic */ Field b;
    final /* synthetic */ Method c;

    public g8(Field field, Field field2, Method method) {
        this.a = field;
        this.b = field2;
        this.c = method;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void beforeHookedMethod(com.windukk.hook.HookMethod.HookMethodParam r7) {
        /*
            r6 = this;
            java.lang.String r0 = "toGHXi3UuWcwfFGqXP+ndLD+dg0swpWI7m5cI2s+TBU="
            java.lang.String r1 = "1fuqMSLKcQp86iGn"
            java.lang.String r2 = "aes"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r2)
            java.lang.reflect.Field r0 = r6.a     // Catch: java.lang.Throwable -> L4f
            java.lang.reflect.Field r1 = r6.b     // Catch: java.lang.Throwable -> L4f
            java.lang.reflect.Method r3 = r6.c     // Catch: java.lang.Throwable -> L4f
            java.lang.Object[] r4 = r7.args     // Catch: java.lang.Throwable -> L4f
            r5 = 1
            r4 = r4[r5]     // Catch: java.lang.Throwable -> L4f
            Z.rq r5 = Z.rq.a     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Throwable -> L4f
            boolean r4 = r0 instanceof android.view.View     // Catch: java.lang.Throwable -> L4f
            r5 = 0
            if (r4 == 0) goto L22
            android.view.View r0 = (android.view.View) r0     // Catch: java.lang.Throwable -> L4f
            goto L23
        L22:
            r0 = r5
        L23:
            if (r0 != 0) goto L26
            goto L48
        L26:
            java.lang.Object r3 = r3.invoke(r0, r5)     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r1 = r1.get(r3)     // Catch: java.lang.Throwable -> L4f
            java.lang.String r3 = "ylVgQCmn40PnSdQNbtvqIQDYWIrSO8CsOnlv6Ort89w="
            java.lang.String r4 = "usF0SPmfG0mw2FpY"
            java.lang.String r3 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r4, r2)     // Catch: java.lang.Throwable -> L4f
            boolean r1 = ni.shikatu.kotlin.jvm.internal.Intrinsics.areEqual(r1, r3)     // Catch: java.lang.Throwable -> L4f
            if (r1 == 0) goto L48
            Z.rq r1 = Z.rq.a     // Catch: java.lang.Throwable -> L4f
            r1.getClass()     // Catch: java.lang.Throwable -> L4f
            boolean r1 = Z.rq.p()     // Catch: java.lang.Throwable -> L4f
            if (r1 == 0) goto L48
            goto L49
        L48:
            r0 = r5
        L49:
            if (r0 == 0) goto L4e
            r7.setResult(r5)     // Catch: java.lang.Throwable -> L4f
        L4e:
            return
        L4f:
            r0 = move-exception
            java.lang.reflect.Member r7 = r7.method
            java.lang.String r7 = r7.getName()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r3 = "2kDyBn21dxiyO6JYRgmW+I/6o3+QjFsVZXcn8+nJojxjBW1hpgOT2HHBJn5Wr99X"
            java.lang.String r4 = "4948vfxjZlzRzJKp"
            java.lang.String r7 = Z.dm.a(r3, r4, r2, r1, r7)
            r1 = 0
            java.lang.Object[] r1 = new java.lang.Object[r1]
            java.lang.String r7 = Z.g7.a(r7, r1)
            r1 = 6
            Z.g7.a(r1, r7, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.g8.beforeHookedMethod(com.windukk.hook.HookMethod$HookMethodParam):void");
    }
}
