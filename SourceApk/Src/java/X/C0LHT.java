package X;

import kotlin.Unit;

/* renamed from: X.0lHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lHT implements 0weY {
    public final /* synthetic */ C038Y<Boolean, String, C0lHR, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0lHT(C038Y<? super Boolean, ? super String, ? super C0lHR, Unit> c038y) {
        this.LIZ = c038y;
    }

    public final void LIZ() {
        this.LIZ.invoke(Boolean.TRUE, null, C0lHR.BROWSER);
    }

    public final void LIZIZ(String str) {
        C038Y<Boolean, String, C0lHR, Unit> c038y = this.LIZ;
        Boolean bool = Boolean.FALSE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fail to start local server: ");
        sbLIZ.append(str);
        c038y.invoke(bool, 02y4.LIZIZ(sbLIZ), null);
    }
}
