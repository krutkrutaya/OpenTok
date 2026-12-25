package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.00KH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00KH implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public final C00KG LL;
    public final ViewGroup LLJJIJI;

    public C00KH(ViewGroup viewGroup, C00KG c00kg) {
        this.LL = c00kg;
        this.LLJJIJI = viewGroup;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01be A[EDGE_INSN: B:128:0x01be->B:87:0x01be BREAK  A[LOOP:1: B:19:0x0098->B:86:0x01b9], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e4  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onPreDraw() {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00KH.onPreDraw():boolean");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        C128000fM.C3(this.LLJJIJI.getViewTreeObserver(), this);
        this.LLJJIJI.removeOnAttachStateChangeListener(this);
        C00KI.LIZJ.remove(this.LLJJIJI);
        ArrayList<C00KG> arrayList = C00KI.LIZJ().get(this.LLJJIJI);
        if (arrayList != null && arrayList.size() > 0) {
            Iterator<C00KG> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().LJJIII(this.LLJJIJI);
            }
        }
        this.LL.LJIIIIZZ(true);
    }
}
