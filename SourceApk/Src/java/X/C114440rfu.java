package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114440rfu extends 1KnI<C114480rfy, C114430rft> {
    public final DataChannel LIZIZ;
    public final LifecycleOwner LIZJ;
    public final C0reS LIZLLL;
    public final Function1<Boolean, Unit> LJ;
    public boolean LJFF;
    public final C114460rfw LJI = new InterfaceC114450rfv() { // from class: X.0rfw
        @Override // X.InterfaceC114450rfv
        public final void LIZ() {
            this.LIZ.LJFF = true;
        }

        @Override // X.InterfaceC114450rfv
        public final boolean LIZIZ() {
            return this.LIZ.LJFF;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0rfw] */
    public C114440rfu(DataChannel dataChannel, LifecycleOwner lifecycleOwner, C0reS c0reS, 0a61 r5) {
        this.LIZIZ = dataChannel;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = c0reS;
        this.LJ = r5;
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        if (list.isEmpty()) {
            LIZJ(viewHolder, obj);
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C114430rft(00fM.xe(2131569293, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJI, this.LJ);
    }
}
