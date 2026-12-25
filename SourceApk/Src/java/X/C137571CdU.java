package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137571CdU extends 02zD implements Function1<0G3O, Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0CeB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137571CdU(0CeB r2, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        0G3O r3 = (0G3O) obj;
        return Boolean.valueOf(Intrinsics.LJI(r3.getName(), this.LL) && r3.LIZJ(this.LLJJIJI));
    }
}
