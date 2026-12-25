package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0snP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143030snP extends 1KnI<C124100rxy, C143020snO> {
    public final 036x LIZIZ;
    public final DataChannel LIZJ;
    public final boolean LIZLLL = false;
    public final 036w LJ;

    public C143030snP(036x r2, DataChannel dataChannel, 036w r4) {
        this.LIZIZ = r2;
        this.LIZJ = dataChannel;
        this.LJ = r4;
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C143020snO c143020snO = (C143020snO) viewHolder;
        c143020snO.LL = this.LIZIZ;
        c143020snO.LLJJIJIL = this.LJ;
        LIZJ(c143020snO, obj);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C143020snO(00fM.xe(2131569291, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
    }
}
