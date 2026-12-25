package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.088A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C088A extends C054703Js implements Function0<Long> {
    public static final C088A LL = new C088A();

    public C088A() {
        super(0, System.class, "currentTimeMillis", "currentTimeMillis()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        return Long.valueOf(System.currentTimeMillis());
    }
}
