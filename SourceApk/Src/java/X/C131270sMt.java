package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0sMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131270sMt extends 1KnI<1dm4, C131280sMu> {
    public final InterfaceC131290sMv LIZIZ;
    public final DataChannel LIZJ;

    public C131270sMt(C0sLP c0sLP, DataChannel dataChannel) {
        this.LIZIZ = c0sLP;
        this.LIZJ = dataChannel;
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C131280sMu c131280sMu = (C131280sMu) viewHolder;
        c131280sMu.LL = this.LIZIZ;
        LIZJ(c131280sMu, obj);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C131280sMu(00fM.xe(2131569305, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ);
    }
}
