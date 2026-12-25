package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12DW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12DW extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12DW(int i, View view, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = view;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolve source=insets insetsTop=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" attached=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" view=");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
