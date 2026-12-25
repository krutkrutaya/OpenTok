package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multilive.model.AiPlaybookSummary;
import com.bytedance.bddatefmt.BDDateFormat;
import java.util.Locale;

/* renamed from: X.0sne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143180sne extends 0Otk<AiPlaybookSummary> {
    public final InterfaceC139560sho LL;
    public 0353 LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;

    public C143180sne(View view, InterfaceC139560sho interfaceC139560sho) {
        super(view);
        this.LL = interfaceC139560sho;
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6((AiPlaybookSummary) obj);
    }

    public final void h6(final AiPlaybookSummary aiPlaybookSummary) {
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385717);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385719);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385716);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385718);
        0IuC r1 = 0Iu5.LIZ().LJIILL(ImageModel.genBy(aiPlaybookSummary.coverUrl));
        r1.LJJI = Boolean.TRUE;
        r1.LJIIIZ = 2130976093;
        r1.LJJ(this.LLJJIJI);
        030i r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setText(aiPlaybookSummary.title);
        }
        030i r13 = this.LLJJIJIL;
        if (r13 != null) {
            r13.setText(aiPlaybookSummary.roomTitleDescription);
        }
        030i r4 = this.LLJJJ;
        if (r4 != null) {
            r4.setText(new BDDateFormat("LLL").LIZIZ(aiPlaybookSummary.liveCreateTime, Locale.getDefault()));
        }
        0Snr.LIZ(new View.OnClickListener() { // from class: X.0sni
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                InterfaceC139560sho interfaceC139560sho = this.LL.LL;
                if (interfaceC139560sho != null) {
                    interfaceC139560sho.LIZ(aiPlaybookSummary);
                }
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
    }
}
