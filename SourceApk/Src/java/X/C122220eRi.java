package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122220eRi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<View> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C122220eRi(List<? extends View> list) {
        super(0);
        this.LL = list;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        ViewGroup viewGroup;
        for (View view : this.LL) {
            synchronized (0Nws.LJIILL) {
                Collection collectionValues = ((LinkedHashMap) 0Nws.LJIIIIZZ).values();
                z = true;
                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    Iterator it2 = collectionValues.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        C122230eRj c122230eRj = (C122230eRj) it2.next();
                        if (c122230eRj.LIZ == view && c122230eRj.LIZIZ.length() > 0) {
                            z = false;
                            break;
                        }
                    }
                }
            }
            if (z) {
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(view, viewGroup);
                }
            }
        }
        return Unit.LIZ;
    }
}
