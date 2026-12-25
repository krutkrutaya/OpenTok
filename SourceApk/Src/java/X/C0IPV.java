package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0iPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iPV implements 14GS {
    public final /* synthetic */ Function1 LIZ;

    public C0iPV(C133830glU c133830glU) {
        this.LIZ = c133830glU;
    }

    public final void onResult(int i, int i2, Object obj) {
        Function1 function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i2));
        }
    }
}
