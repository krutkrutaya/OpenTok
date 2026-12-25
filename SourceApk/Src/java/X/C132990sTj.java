package X;

import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookInteractivePolymerizationDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.adapter.RecommendListFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.PlaybookTagAggregation;

/* renamed from: X.0sTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132990sTj extends FragmentStateAdapter {
    public final PlaybookAnchorViewModel LLJJL;
    public final C0sTM LLJJLIIIJLLLLLLLZ;
    public final DataChannel LLJL;
    public List<PlaybookTagAggregation> LLJLIL;
    public final List<PlaybookTagAggregation> LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public C132990sTj(PlaybookInteractivePolymerizationDialog playbookInteractivePolymerizationDialog, PlaybookAnchorViewModel playbookAnchorViewModel, C133330sUr c133330sUr, DataChannel dataChannel) {
        super(playbookInteractivePolymerizationDialog);
        this.LLJJL = playbookAnchorViewModel;
        this.LLJJLIIIJLLLLLLLZ = c133330sUr;
        this.LLJL = dataChannel;
        this.LLJLIL = 03FD.INSTANCE;
        this.LLJLILLLLZIIL = new ArrayList();
        this.LLJLL = 02zF.LIZJ(new C133010sTl(this));
    }

    public final Fragment LLJLLIL(int i) {
        PlaybookTagAggregation playbookTagAggregation;
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJL;
        if (playbookAnchorViewModel == null || (playbookTagAggregation = (PlaybookTagAggregation) ListProtector.get(playbookAnchorViewModel.db3(), i)) == null) {
            return new Fragment();
        }
        String str = RecommendListFragment._pnsPageId;
        return new RecommendListFragment(playbookTagAggregation.playbookFirstLevelTagType, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL);
    }

    public final int getItemCount() {
        return this.LLJLIL.size();
    }
}
