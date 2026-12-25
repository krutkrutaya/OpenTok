package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0bGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C162290bGn extends 03Js implements Function1<String, Boolean> {
    public static final C162290bGn LL = new C162290bGn();

    public C162290bGn() {
        super(1, 0L3y.class, "isReadableLocalImage", "isReadableLocalImage(Ljava/lang/String;)Z", 1);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        return Boolean.valueOf(new 02xh(str).isFile() && 0u4d.LJIILJJIL(str));
    }
}
