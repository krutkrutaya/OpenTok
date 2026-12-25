package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.17UC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17UC extends AbstractC07050MKb<0Sqj, C17UA> {
    public final boolean LIZIZ;
    public final DataChannel LIZJ;

    public C17UC(DataChannel dataChannel, boolean z) {
        this.LIZIZ = z;
        this.LIZJ = dataChannel;
    }

    @Override // X.AbstractC07050MKb
    public final void LIZJ(RecyclerView.ViewHolder viewHolder, 0Sqj r3) {
        C17UA c17ua = (C17UA) viewHolder;
        0Sqj r32 = r3;
        if (this.LIZIZ) {
            c17ua.g6(r32, this.LIZJ);
        } else {
            c17ua.h6(r32, false);
        }
    }

    @Override // X.AbstractC07050MKb
    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, 0Sqj r3, List list) {
        C17UA c17ua = (C17UA) viewHolder;
        0Sqj r32 = r3;
        if (this.LIZIZ) {
            c17ua.g6(r32, this.LIZJ);
        } else {
            c17ua.h6(r32, !list.isEmpty());
        }
    }

    @Override // X.AbstractC07050MKb
    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C17UA(00fM.xe(2131568527, layoutInflater, viewGroup, false));
    }
}
