package X;

import com.bytedance.im.core.proto.MediaUploadConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.uploader.DefaultUploaderAbility$fetchRemoteUploadConfig$1", f = "DefaultUploaderAbility.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0gGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114700gGd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0ump LLJJIJIIJIL;
    public final /* synthetic */ Function1<List<MediaUploadConfig>, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C114700gGd(0ump r2, Function1<? super List<MediaUploadConfig>, Unit> function1, Function0<Unit> function0, 03z4<? super C114700gGd> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C114700gGd c114700gGd = new C114700gGd(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c114700gGd.LLJJIJI = obj;
        return c114700gGd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "DefaultUploaderAbility@2148.fetchRemoteUploadConfig$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 1
            if (r0 == 0) goto L39
            if (r0 != r2) goto L56
            X.042g.LIZIZ(r6)
            X.030D r6 = (X.030D) r6
            java.lang.Object r1 = r6.unbox-impl()
        L19:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L2c
            if (r1 == 0) goto L2c
            kotlin.jvm.functions.Function1<java.util.List<com.bytedance.im.core.proto.MediaUploadConfig>, kotlin.Unit> r0 = r5.LLJJIJIL
            if (r0 == 0) goto L2c
            r0.invoke(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L33
        L2c:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r5.LLJJJ
            if (r0 == 0) goto L33
            r0.invoke()
        L33:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L39:
            X.042g.LIZIZ(r6)
            java.lang.Object r1 = r5.LLJJIJI
            X.0ump r0 = r5.LLJJIJIIJIL
            X.02zH r0 = r0.LIZLLL
            java.lang.Object r0 = r0.getValue()
            X.0ujZ r0 = (X.0ujZ) r0
            r5.LLJJIJI = r1
            r5.LL = r2
            java.lang.Object r1 = r0.LIZIZ(r5)
            if (r1 != r3) goto L19
            X.02xm.LIZIZ(r4)
            return r3
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114700gGd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
