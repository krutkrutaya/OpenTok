package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0kiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118980kiQ {
    public final PdpViewModel LIZ;
    public WeakReference<ViewGroup> LIZIZ = new WeakReference<>(null);
    public Function0<? extends List<? extends 1NVq>> LIZJ;
    public final List<InterfaceC119940kjy> LIZLLL;
    public final Map<String, View> LJ;

    public C118980kiQ(PdpViewModel pdpViewModel) {
        this.LIZ = pdpViewModel;
        ArrayList arrayList = new ArrayList();
        this.LIZLLL = arrayList;
        this.LJ = new LinkedHashMap();
        arrayList.add(new 1NUN());
    }

    public final void LIZ() {
        View viewLIZIZ;
        ViewGroup viewGroup = this.LIZIZ.get();
        if (viewGroup == null) {
            return;
        }
        Function0<? extends List<? extends 1NVq>> function0 = this.LIZJ;
        List list = function0 != null ? (List) function0.invoke() : null;
        Iterator it = ((ArrayList) this.LIZLLL).iterator();
        while (it.hasNext()) {
            InterfaceC119940kjy interfaceC119940kjy = (InterfaceC119940kjy) it.next();
            interfaceC119940kjy.getId();
            if (interfaceC119940kjy.LIZ(list, this.LIZ.LLJL) && !this.LJ.containsKey("ai_assistant_entrance") && (viewLIZIZ = interfaceC119940kjy.LIZIZ(viewGroup.getContext(), this.LIZ)) != null) {
                this.LJ.put("ai_assistant_entrance", viewLIZIZ);
                viewGroup.addView(viewLIZIZ);
            }
        }
    }
}
