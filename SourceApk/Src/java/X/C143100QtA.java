package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0QtA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C143100QtA extends 03Js implements Function0<Object> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143100QtA(05Kr r7, 03KJ<Object> r8) {
        super(0, 07v7.class, "getState", "createStore$getState(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/Object;", 0);
        this.LL = r7;
        this.LLJJIJI = r8;
    }

    public final Object invoke() {
        05Kr r0 = this.LL;
        03KJ<Object> r1 = this.LLJJIJI;
        if (!r0.element) {
            return r1.element;
        }
        throw new IllegalStateException("Check failed.");
    }
}
