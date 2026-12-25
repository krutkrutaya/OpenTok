package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103830ZoN extends 02zD implements Function0<String> {
    public final /* synthetic */ 0ALR LL;
    public final /* synthetic */ 0JNd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103830ZoN(0ALR r2, 0JNd r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("run ttm ");
        sbLIZ.append(((0ALJ) this.LL).LIZIZ.name);
        sbLIZ.append(" error: ");
        sbLIZ.append(this.LLJJIJI.LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
