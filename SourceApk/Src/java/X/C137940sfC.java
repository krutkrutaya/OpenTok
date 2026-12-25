package X;

import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.android.live.liveinteract.match.ui.fragment.catalog.MatchPlaybookCatalogPageFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookTagInfo;

/* renamed from: X.0sfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137940sfC extends FragmentStateAdapter {
    public final DataChannel LLJJL;
    public List<0YPl> LLJJLIIIJLLLLLLLZ;
    public List<? extends List<Playbook>> LLJL;

    public C137940sfC(Fragment fragment, DataChannel dataChannel) {
        super(fragment);
        this.LLJJL = dataChannel;
        03FD r0 = 03FD.INSTANCE;
        this.LLJJLIIIJLLLLLLLZ = r0;
        this.LLJL = r0;
    }

    public final boolean LLJLL(long j) {
        return 0 <= j && j < ((long) this.LLJL.size());
    }

    public final Fragment LLJLLIL(int i) {
        Integer numValueOf;
        DataChannel dataChannel = this.LLJJL;
        List<? extends List<Playbook>> list = this.LLJL;
        List<Playbook> list2 = (List) ((i < 0 || i >= list.size()) ? 03FD.INSTANCE : ListProtector.get(list, i));
        0YPl r0 = (0YPl) 03SI.LJJLIIIJ(i, this.LLJJLIIIJLLLLLLLZ);
        if (r0 != null) {
            PlaybookTagInfo playbookTagInfo = r0.LIZ;
            numValueOf = Integer.valueOf(playbookTagInfo != null ? playbookTagInfo.tagType : 0);
        } else {
            numValueOf = null;
        }
        MatchPlaybookCatalogPageFragment matchPlaybookCatalogPageFragment = new MatchPlaybookCatalogPageFragment();
        matchPlaybookCatalogPageFragment.LL = dataChannel;
        matchPlaybookCatalogPageFragment.LLJJIJI = list2;
        matchPlaybookCatalogPageFragment.LLJJIJIIJIL = numValueOf;
        return matchPlaybookCatalogPageFragment;
    }

    public final int getItemCount() {
        return this.LLJL.size();
    }

    public final long getItemId(int i) {
        return i;
    }
}
