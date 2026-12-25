package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YIV<T> implements 03C7 {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    public C0YIV(C70270YbL c70270YbL) {
        this.LL = c70270YbL;
    }

    public final void accept(Object obj) {
        02xm.LIZ("InteractService@c732.switchPreviewToSingleAnchorLayout$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preview single layout failed ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("InteractService", 02y4.LIZIZ(sbLIZ));
        this.LL.invoke(Boolean.FALSE);
        02xm.LIZIZ("InteractService@c732.switchPreviewToSingleAnchorLayout$2");
    }
}
