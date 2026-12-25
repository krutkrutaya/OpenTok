package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0HUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HUE extends 02zD implements Function0<String> {
    public final /* synthetic */ C0GDX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HUE(C0GDX c0gdx) {
        super(0);
        this.LL = c0gdx;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepoImpl-requestByBoot, ");
        sbLIZ.append(this.LL.LLJJL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LL.LJIIIZ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
