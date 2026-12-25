package X;

import Y.ACListenerS83S0200000_24_I1;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140360sj6 extends 0MKb<C0sXT, C140370sj7> {
    public final InterfaceC139150sh9 LIZIZ;

    public C140360sj6(C140320sj2 c140320sj2) {
        this.LIZIZ = c140320sj2;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        C140370sj7 c140370sj7 = (C140370sj7) viewHolder;
        Playbook playbook = ((C133510sVj) obj).LIZ;
        0OGe.LJI(c140370sj7.LLJJIJIIJIL, "tiktok_live_interaction_normal_3", "ttlive_match_playbook_active_playbook_anim.webp", ImageView.ScaleType.CENTER_CROP, new 0MRP() { // from class: X.0sj8
        });
        0IuB r1 = 0Iu5.LIZ();
        PlaybookContent playbookContent = playbook.content;
        0IuC r4 = r1.LJIILL(ImageModel.genBy(playbookContent != null ? playbookContent.coverUrl : null));
        r4.LJFF(Float.valueOf(04BV.LIZIZ(8)));
        int iLIZ = 0RuM.LIZ(47);
        int iLIZ2 = 0RuM.LIZ(63);
        r4.LJ = iLIZ;
        r4.LJFF = iLIZ2;
        r4.LJJI = Boolean.TRUE;
        String str = C139080sh2.LLJZ;
        r4.LJIIIZ = 2130976702;
        r4.LJJ(c140370sj7.LLJJIJI);
        TextView textView = c140370sj7.LLJJIJIL;
        PlaybookContent playbookContent2 = playbook.content;
        textView.setText(playbookContent2 != null ? playbookContent2.title : null);
        TextView textView2 = c140370sj7.LLJJJ;
        PlaybookContent playbookContent3 = playbook.content;
        textView2.setText(playbookContent3 != null ? playbookContent3.description : null);
        0Snr.LIZ(new ACListenerS83S0200000_24_I1(playbook, this, 26), ((RecyclerView.ViewHolder) c140370sj7).itemView);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C140370sj7(00fM.xe(2131569011, layoutInflater, viewGroup, false));
    }
}
