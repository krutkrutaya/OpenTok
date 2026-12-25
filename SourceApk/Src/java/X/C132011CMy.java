package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1CMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132011CMy extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL = false;
    public final /* synthetic */ C133441CSl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132011CMy(C133441CSl c133441CSl) {
        super(0);
        this.LLJJIJI = c133441CSl;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init: (isPreload: ");
        sbLIZ.append(this.LL);
        sbLIZ.append("), (hasInit: ");
        sbLIZ.append(this.LLJJIJI.LIZIZ != null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
