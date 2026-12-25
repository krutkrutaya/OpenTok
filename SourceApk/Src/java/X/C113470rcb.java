package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0rcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C113470rcb extends 1KnI<LinkPlayerInfo, C113400rbu> {
    public static final /* synthetic */ int LJI = 0;
    public final DataChannel LIZIZ;
    public final 037U LIZJ;
    public final MultiGuestDataHolder LIZLLL;
    public final LinkControlDataHolder LJ;
    public final int LJFF;

    public C113470rcb(DataChannel dataChannel, 037U r2, MultiGuestDataHolder multiGuestDataHolder, LinkControlDataHolder linkControlDataHolder, int i) {
        this.LIZIZ = dataChannel;
        this.LIZJ = r2;
        this.LIZLLL = multiGuestDataHolder;
        this.LJ = linkControlDataHolder;
        this.LJFF = i;
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C113400rbu c113400rbu = (C113400rbu) viewHolder;
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj;
        c113400rbu.LLJJIJI = this.LIZJ;
        c113400rbu.LLJJIJIIJIL = this.LIZLLL;
        c113400rbu.LLJJIJIL = this.LJ;
        if (!list.isEmpty()) {
            c113400rbu.h6(linkPlayerInfo);
        } else {
            LIZJ(c113400rbu, linkPlayerInfo);
        }
    }

    @Override // 
    /* renamed from: LJIIIZ, reason: merged with bridge method [inline-methods] */
    public C113400rbu LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C113400rbu(0RqU.LIZ.LIZJ(2131569307, viewGroup, false), this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
    }
}
