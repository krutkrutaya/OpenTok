package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0sSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132890sSz extends 1KnI<C132850sSv, C0sUG> {
    public final PlaybookAnchorViewModel LIZIZ;
    public final LifecycleOwner LIZJ;
    public final DataChannel LIZLLL;
    public final InterfaceC133200sUe LJ;
    public final C0sTS LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public C132890sSz(PlaybookAnchorViewModel playbookAnchorViewModel, LiveSheetFragment liveSheetFragment, DataChannel dataChannel, C133330sUr c133330sUr, C0sTS c0sTS, boolean z, boolean z2) {
        this.LIZIZ = playbookAnchorViewModel;
        this.LIZJ = liveSheetFragment;
        this.LIZLLL = dataChannel;
        this.LJ = c133330sUr;
        this.LJFF = c0sTS;
        this.LJI = z;
        this.LJII = z2;
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C0sUG(00fM.xe(2131569109, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZLLL, this.LIZJ, this.LJ, this.LJFF, this.LJI, this.LJII, 32);
    }
}
