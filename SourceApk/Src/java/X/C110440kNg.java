package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CpfElem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;

/* renamed from: X.0kNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110440kNg extends 03GN {
    public final View LLJJIJIIJIL;
    public final List<CpfElem> LLJJIJIL;
    public final 038Y<C110440kNg, Integer, CpfElem, Unit> LLJJJ;
    public final Function1<Integer, Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final C110450kNh LLJJJJJIL;
    public List<CpfElem> LLJJJJLIIL = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public C110440kNg(Context context, View view, List list, AwS602S0100000_20_I1 awS602S0100000_20_I1, AwS541S0100000_20_I1 awS541S0100000_20_I1, AwS510S0100000_20_I1 awS510S0100000_20_I1) {
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = list;
        this.LLJJJ = awS602S0100000_20_I1;
        this.LLJJJIL = awS541S0100000_20_I1;
        this.LLJJJJ = awS510S0100000_20_I1;
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131559937, (ViewGroup) null);
        ListView listView = (ListView) viewLJLJLJ.findViewById(2131381635);
        C110450kNh c110450kNh = new C110450kNh(context, new ArrayList(list));
        this.LLJJJJJIL = c110450kNh;
        c110450kNh.LLJJIJIIJIL = new AwS572S0100000_20_I1(this, 423);
        listView.setAdapter((ListAdapter) c110450kNh);
        setWidth(C060E.LJIIJ(context) - C105610k4r.LIZ(32));
        setHeight(-2);
        setOutsideTouchable(false);
        setElevation(2.0f);
        setContentView(viewLJLJLJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        if (isShowing()) {
            super.dismiss();
            Function0<Unit> function0 = this.LLJJJJ;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
