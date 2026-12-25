package X;

import com.ss.android.ugc.aweme.im.pinned.eligibility.PinFeatureSessionResolverAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pinned.eligibility.PinFeatureSessionResolverAssem$onMessageSent$1", f = "PinFeatureSessionResolverAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vB7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0HOd LL;
    public final /* synthetic */ PinFeatureSessionResolverAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vB7(0HOd r2, PinFeatureSessionResolverAssem pinFeatureSessionResolverAssem, 03z4<? super C0vB7> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = pinFeatureSessionResolverAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vB7(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ac, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r0, r4) == false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vB7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
