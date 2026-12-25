package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.tiktok.homepage.mainfragment.toolbar.TabIconCustomLayoutProtocol;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1500113kg extends C02zD implements Function0<Unit> {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ List<View> LLJJIJI;
    public final /* synthetic */ 075P LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1500113kg(0Av9 r2, List list, 075P r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        02LM r0;
        InterfaceC115303cw interfaceC115303cw;
        List listLIZIZ;
        ViewGroup viewGroup;
        00fM.LJJJI(this.LL);
        List<View> list = this.LLJJIJI;
        ViewGroup viewGroup2 = this.LL;
        for (View view : list) {
            if (view.getParent() != null) {
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(view, viewGroup);
                }
            }
            00fM.R4(view, 0.0f);
            viewGroup2.addView(view);
        }
        Iterator it = this.LLJJIJIIJIL.LJIILIIL.iterator();
        while (it.hasNext()) {
            ((075r) it.next()).LIZIZ();
        }
        Context context = this.LL.getContext();
        if (context != null && (r0 = 04Ae.LIZIZ(context)) != null) {
            ViewGroup viewGroup3 = this.LL;
            MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r0);
            if (mainActivityScopeLIZJ != null && (interfaceC115303cw = mainActivityScopeLIZJ.LL) != null && (listLIZIZ = 05wP.LIZIZ(interfaceC115303cw, TabIconCustomLayoutProtocol.class, false)) != null) {
                Iterator it2 = listLIZIZ.iterator();
                while (it2.hasNext()) {
                    ((TabIconCustomLayoutProtocol) it2.next()).y62(viewGroup3);
                }
            }
        }
        return Unit.LIZ;
    }
}
