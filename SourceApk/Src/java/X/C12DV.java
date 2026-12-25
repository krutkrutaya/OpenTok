package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12DV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12DV extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12DV(View view, int i, int i2, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = view;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolve source=resource insetsTop=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" resourceTop=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" attached=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" view=");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
