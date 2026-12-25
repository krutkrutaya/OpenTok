package Z;

import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.Lazy;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$1", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class f8 extends HookMethod {
    final /* synthetic */ Method a;
    final /* synthetic */ Method b;
    final /* synthetic */ Field c;
    final /* synthetic */ Field d;
    final /* synthetic */ Method e;
    final /* synthetic */ Lazy f;

    public f8(Method method, Method method2, Field field, Field field2, Method method3, Lazy lazy) {
        this.a = method;
        this.b = method2;
        this.c = field;
        this.d = field2;
        this.e = method3;
        this.f = lazy;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void afterHookedMethod(com.windukk.hook.HookMethod.HookMethodParam r7) {
        /*
            r6 = this;
            java.lang.String r0 = "p1/Dks+rgVmK3Cw8TTtSx4d/26wXkax4ZIBBrSmUrlQ="
            java.lang.String r1 = "UXFfu6d6pnDUwohk"
            java.lang.String r2 = "aes"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r2)
            java.lang.reflect.Field r0 = r6.c     // Catch: java.lang.Throwable -> L9e
            java.lang.reflect.Field r1 = r6.d     // Catch: java.lang.Throwable -> L9e
            java.lang.reflect.Method r3 = r6.e     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r4 = r7.thisObject     // Catch: java.lang.Throwable -> L9e
            Z.rq r5 = Z.rq.a     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Throwable -> L9e
            boolean r4 = r0 instanceof android.view.View     // Catch: java.lang.Throwable -> L9e
            r5 = 0
            if (r4 == 0) goto L1f
            android.view.View r0 = (android.view.View) r0     // Catch: java.lang.Throwable -> L9e
            goto L20
        L1f:
            r0 = r5
        L20:
            if (r0 != 0) goto L23
            goto L45
        L23:
            java.lang.Object r3 = r3.invoke(r0, r5)     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r1 = r1.get(r3)     // Catch: java.lang.Throwable -> L9e
            java.lang.String r3 = "ylVgQCmn40PnSdQNbtvqIQDYWIrSO8CsOnlv6Ort89w="
            java.lang.String r4 = "usF0SPmfG0mw2FpY"
            java.lang.String r3 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r3, r4, r2)     // Catch: java.lang.Throwable -> L9e
            boolean r1 = ni.shikatu.kotlin.jvm.internal.Intrinsics.areEqual(r1, r3)     // Catch: java.lang.Throwable -> L9e
            if (r1 == 0) goto L45
            Z.rq r1 = Z.rq.a     // Catch: java.lang.Throwable -> L9e
            r1.getClass()     // Catch: java.lang.Throwable -> L9e
            boolean r1 = Z.rq.p()     // Catch: java.lang.Throwable -> L9e
            if (r1 == 0) goto L45
            goto L46
        L45:
            r0 = r5
        L46:
            if (r0 != 0) goto L49
            goto L9d
        L49:
            java.lang.reflect.Method r1 = r6.a     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r1 = r1.invoke(r0, r5)     // Catch: java.lang.Throwable -> L9e
            boolean r3 = r1 instanceof android.widget.ImageView     // Catch: java.lang.Throwable -> L9e
            if (r3 == 0) goto L56
            android.widget.ImageView r1 = (android.widget.ImageView) r1     // Catch: java.lang.Throwable -> L9e
            goto L57
        L56:
            r1 = r5
        L57:
            if (r1 != 0) goto L5a
            goto L9d
        L5a:
            java.lang.reflect.Method r3 = r6.b     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r3 = r3.invoke(r0, r5)     // Catch: java.lang.Throwable -> L9e
            boolean r4 = r3 instanceof android.widget.TextView     // Catch: java.lang.Throwable -> L9e
            if (r4 == 0) goto L67
            r5 = r3
            android.widget.TextView r5 = (android.widget.TextView) r5     // Catch: java.lang.Throwable -> L9e
        L67:
            if (r5 != 0) goto L6a
            goto L9d
        L6a:
            ni.shikatu.kotlin.Lazy r3 = r6.f     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r3 = r3.getValue()     // Catch: java.lang.Throwable -> L9e
            android.graphics.drawable.Drawable$ConstantState r3 = (android.graphics.drawable.Drawable.ConstantState) r3     // Catch: java.lang.Throwable -> L9e
            if (r3 == 0) goto L9d
            android.content.res.Resources r4 = r1.getResources()     // Catch: java.lang.Throwable -> L9e
            android.graphics.drawable.Drawable r3 = r3.newDrawable(r4)     // Catch: java.lang.Throwable -> L9e
            if (r3 == 0) goto L9d
            android.graphics.drawable.Drawable r3 = r3.mutate()     // Catch: java.lang.Throwable -> L9e
            if (r3 != 0) goto L85
            goto L9d
        L85:
            boolean r0 = r0.isSelected()     // Catch: java.lang.Throwable -> L9e
            r1.setSelected(r0)     // Catch: java.lang.Throwable -> L9e
            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.FIT_CENTER     // Catch: java.lang.Throwable -> L9e
            r1.setScaleType(r0)     // Catch: java.lang.Throwable -> L9e
            r1.setImageDrawable(r3)     // Catch: java.lang.Throwable -> L9e
            int r0 = r5.getCurrentTextColor()     // Catch: java.lang.Throwable -> L9e
            android.graphics.PorterDuff$Mode r3 = android.graphics.PorterDuff.Mode.SRC_IN     // Catch: java.lang.Throwable -> L9e
            r1.setColorFilter(r0, r3)     // Catch: java.lang.Throwable -> L9e
        L9d:
            return
        L9e:
            r0 = move-exception
            java.lang.reflect.Member r7 = r7.method
            java.lang.String r7 = r7.getName()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r3 = "tyQmM6kCrP6VysQcPWQi8CLi/++3grycMZTWmICjqVCWyI8Tyb+pUtjxmXgK/Iv2"
            java.lang.String r4 = "EailQA2ToXUuv0yI"
            java.lang.String r7 = Z.dm.a(r3, r4, r2, r1, r7)
            r1 = 0
            java.lang.Object[] r1 = new java.lang.Object[r1]
            java.lang.String r7 = Z.g7.a(r7, r1)
            r1 = 6
            Z.g7.a(r1, r7, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.f8.afterHookedMethod(com.windukk.hook.HookMethod$HookMethodParam):void");
    }
}
