package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162921DdH implements 037H {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C162921DdH(String str, Function1<? super String, Unit> function1) {
        this.LL = str;
        this.LLJJIJI = function1;
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, this.LL)) {
            this.LLJJIJI.invoke(str2);
        }
    }
}
