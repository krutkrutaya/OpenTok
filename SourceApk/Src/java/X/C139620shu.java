package X;

import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.0shu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139620shu extends 1KnI<0YFO, C139590shr> {
    public final InterfaceC139640shw LIZIZ;

    public C139620shu(InterfaceC139640shw interfaceC139640shw) {
        this.LIZIZ = interfaceC139640shw;
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C139590shr c139590shr = (C139590shr) viewHolder;
        0YFO r3 = (0YFO) obj;
        if (!(!list.isEmpty())) {
            LIZJ(c139590shr, r3);
        } else {
            c139590shr.getLayoutPosition();
            c139590shr.h6(r3);
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        08Oo r3 = new 08Oo(viewGroup.getContext(), (AttributeSet) null);
        00fM.f7(r3, new ViewGroup.LayoutParams(-1, -2));
        r3.setFlexDirection(0);
        r3.setFlexWrap(1);
        r3.setJustifyContent(0);
        return new C139590shr(r3, this.LIZIZ);
    }
}
