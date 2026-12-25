package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.lynx.hybrid.jsruntime.SparkLynxJSRuntime$loadScript$1", f = "SparkLynxJSRuntime.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174971Dwi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C174021DvB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174971Dwi(C174021DvB c174021DvB, 03z4<? super C174971Dwi> r3) {
        super(2, r3);
        this.LL = c174021DvB;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C174971Dwi(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 609
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174971Dwi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
