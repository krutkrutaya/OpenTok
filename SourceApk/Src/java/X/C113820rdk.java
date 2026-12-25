package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rdk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113820rdk extends 1KnI<C142590smh, C113830rdl> {
    public final Function0<Unit> LIZIZ;

    public C113820rdk(C0rdY c0rdY) {
        this.LIZIZ = c0rdY;
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C113830rdl c113830rdl = (C113830rdl) viewHolder;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C113820rdk.class.getSimpleName());
        sbLIZ.append("_onBindViewHolder");
        06Q7.LIZIZ("kick_out_all", 02y4.LIZIZ(sbLIZ));
        c113830rdl.LLJJIJI = this.LIZIZ;
        LIZJ(c113830rdl, obj);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C113820rdk.class.getSimpleName());
        sbLIZ.append("_onCreateViewHolder");
        06Q7.LIZIZ("kick_out_all", 02y4.LIZIZ(sbLIZ));
        return new C113830rdl(00fM.xe(2131563629, layoutInflater, viewGroup, false), this.LIZIZ);
    }
}
