package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Md6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13120Md6 extends 02zD implements Function0<String> {
    public final /* synthetic */ C13110Md5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13120Md6(C13110Md5 c13110Md5) {
        super(0);
        this.LL = c13110Md5;
    }

    public final Object invoke() {
        int i = this.LL.LIZLLL;
        return i != 0 ? i != 1 ? (i == 2 || i != 3) ? "/panel/check" : "/sticker/checkUpdate" : "/category/check" : "/panel/check";
    }
}
