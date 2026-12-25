package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0YQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQX extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL = "trigger_exception";
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YQX(Long l, String str) {
        super(0);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action=clear_failed, reason=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sceneKey=");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
