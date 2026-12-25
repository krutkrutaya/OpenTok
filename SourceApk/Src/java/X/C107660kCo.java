package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CountdownAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CountdownEndAction;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* renamed from: X.0kCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107660kCo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final View view, final CountdownAttribute countdownAttribute) {
        InterfaceC107680kCq interfaceC107680kCq;
        List<CountdownEndAction> list = countdownAttribute.endActions;
        if (!countdownAttribute.seenRunning || list == null || list.isEmpty()) {
            return;
        }
        if (!view.isAttachedToWindow()) {
            if (view.isAttachedToWindow()) {
                LIZ(view, countdownAttribute);
                return;
            } else {
                view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0kCp
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view2) {
                        view.removeOnAttachStateChangeListener(this);
                        C107660kCo.LIZ(view, countdownAttribute);
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view2) {
                    }
                });
                return;
            }
        }
        Iterator it = 03d4.LJFF(AFwS196S0000000_20_I1.get$arr$(913), view).iterator();
        while (it.hasNext()) {
            Object tag = ((View) it.next()).getTag(2131371344);
            if ((tag instanceof InterfaceC107680kCq) && (interfaceC107680kCq = (InterfaceC107680kCq) tag) != null) {
                Set<Object> setNewSetFromMap = countdownAttribute.endReportedTo;
                if (setNewSetFromMap == null) {
                    setNewSetFromMap = Collections.newSetFromMap(new WeakHashMap());
                    countdownAttribute.endReportedTo = setNewSetFromMap;
                }
                if (setNewSetFromMap.add(interfaceC107680kCq)) {
                    interfaceC107680kCq.LIZ(list);
                    return;
                }
                return;
            }
        }
    }
}
