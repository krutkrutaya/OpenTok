package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04on, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C166404on extends 02zD implements Function0<Object> {
    public final /* synthetic */ Function0<Object> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166404on(long j, String str, Function0 function0) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        Function0<Object> function0 = this.LL;
        if (function0 == null) {
            return null;
        }
        String str = this.LLJJIJI;
        Object objInvoke = function0.invoke();
        if (str != null) {
            03Uz.LIZ.getClass();
            03ZV r0 = 03Uz.LJI;
            if (r0 != null) {
                System.currentTimeMillis();
                r0.end();
            }
        }
        return objInvoke;
    }
}
