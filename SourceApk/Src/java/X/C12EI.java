package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12EI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12EI implements View.OnClickListener {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ C12EJ LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C12EI(0icw r1, C12EJ c12ej, View view) {
        this.LL = r1;
        this.LLJJIJI = c12ej;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.invoke(Integer.valueOf(this.LLJJIJI.LIZ));
        String str = TuxSheet._pnsPageId;
        04C1.LJ(this.LLJJIJIIJIL, 0Qwc.LIZ);
    }
}
