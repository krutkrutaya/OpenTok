package X;

import Y.AComparatorS21S0000000_18_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinEmojiDetailContentCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmojiTab;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.IndexedValue;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ei5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129490ei5 implements InterfaceC129260ehi {
    public final /* synthetic */ BulletinEmojiDetailContentCell LIZ;
    public final /* synthetic */ C129480ei4 LIZIZ;

    public C129490ei5(BulletinEmojiDetailContentCell bulletinEmojiDetailContentCell, C129480ei4 c129480ei4) {
        this.LIZ = bulletinEmojiDetailContentCell;
        this.LIZIZ = c129480ei4;
    }

    @Override // X.InterfaceC129260ehi
    public final void LIZ() {
        AssemVMLazy assemVMLazy = this.LIZ.LLJJIJIIJIL;
        02zm[] r0 = BulletinEmojiDetailContentCell.LLJJLIIIJLLLLLLLZ;
        AssemSingleListViewModel assemSingleListViewModelLIZ = assemVMLazy.LIZ();
        C129480ei4 c129480ei4 = this.LIZIZ;
        C128440egO state = assemSingleListViewModelLIZ.getState();
        state.getClass();
        List list = state.getListState().LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(list);
            arrayList.add(c129480ei4);
            if (arrayList.size() > 1) {
                03S3.LJJ(new AComparatorS21S0000000_18_I1(26), arrayList);
            }
            assemSingleListViewModelLIZ.listSetItems(arrayList);
            assemSingleListViewModelLIZ.setState(new AwS539S0100000_18_I1(arrayList, (List<String>) 544));
        }
    }

    @Override // X.InterfaceC129260ehi
    public final void LIZIZ() {
        Object next;
        BulletinEmojiDetailViewModel bulletinEmojiDetailViewModel = (BulletinEmojiDetailViewModel) this.LIZ.LLJJJIL.LIZ();
        C129480ei4 c129480ei4 = this.LIZIZ;
        if (bulletinEmojiDetailViewModel.LLJJIJIL.containsKey(c129480ei4.LLJJIJI)) {
            List list = (List) ((LinkedHashMap) bulletinEmojiDetailViewModel.LLJJIJIL).get(c129480ei4.LLJJIJI);
            if (list != null) {
                list.add(c129480ei4.LL);
            }
        } else {
            bulletinEmojiDetailViewModel.LLJJIJIL.put(c129480ei4.LLJJIJI, 0304.LJIILJJIL(new User[]{c129480ei4.LL}));
        }
        BulletinEmojiTab bulletinEmojiTab = bulletinEmojiDetailViewModel.LLJJJ;
        if (bulletinEmojiTab != null) {
            bulletinEmojiDetailViewModel.LLJJJ = bulletinEmojiTab.copy(bulletinEmojiTab.tabType, bulletinEmojiTab.tabName, bulletinEmojiTab.count - 1, bulletinEmojiTab.selected);
        }
        0BaQ it2 = 03SI.LLILL(((C128740egs) bulletinEmojiDetailViewModel.getState()).LLJJIJI).iterator();
        while (true) {
            0BaQ r1 = it2;
            if (!r1.hasNext()) {
                next = null;
                break;
            } else {
                next = r1.next();
                if (Intrinsics.LJI(((BulletinEmojiTab) ((IndexedValue) next).LIZIZ).tabName, c129480ei4.LLJJIJI)) {
                    break;
                }
            }
        }
        IndexedValue indexedValue = (IndexedValue) next;
        if (indexedValue != null) {
            bulletinEmojiDetailViewModel.setState(new AwS539S0100000_18_I1(indexedValue, (IndexedValue<BulletinEmojiTab>) 545));
        }
    }
}
