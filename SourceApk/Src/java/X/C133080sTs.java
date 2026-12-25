package X;

import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133080sTs {
    public final DataChannel LIZ;
    public final RecyclerView LIZIZ;
    public final PlaybookAnchorViewModel LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final Function1<Integer, Integer> LJFF;
    public final Map<Integer, Set<Long>> LJI;

    public C133080sTs(DataChannel dataChannel, RecyclerView recyclerView, PlaybookAnchorViewModel playbookAnchorViewModel, int i, boolean z, Function1 function1, int i2) {
        i = (i2 & 8) != 0 ? 2 : i;
        z = (i2 & 16) != 0 ? false : z;
        function1 = (i2 & 32) != 0 ? new C133100sTu() : function1;
        this.LIZ = dataChannel;
        this.LIZIZ = recyclerView;
        this.LIZJ = playbookAnchorViewModel;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = function1;
        this.LJI = new LinkedHashMap();
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(new 00IG() { // from class: X.0sTt
                public final void LJJIIZI(RecyclerView recyclerView2, int i3) {
                    this.LL.LIZ("onScrollStateChanged");
                }
            });
        }
    }

    public final void LIZ(String str) {
        LinearLayoutManager linearLayoutManager;
        0Rv8 r0;
        C134540sZi c134540sZi;
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook;
        View viewFindViewByPosition;
        C134540sZi c134540sZi2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onExpose: ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("RecommendListExposureHelper_");
        sbLIZ2.append(this.LIZLLL);
        06Q7.LIZIZ(02y4.LIZIZ(sbLIZ2), strLIZIZ);
        RecyclerView recyclerView = this.LIZIZ;
        RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        0Rv8 adapter = this.LIZIZ.getAdapter();
        if (!(adapter instanceof 0Rv8) || (r0 = adapter) == null || iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            if (iFindFirstVisibleItemPosition < linearLayoutManager.getItemCount()) {
                Object obj = ListProtector.get(r0.LL, iFindFirstVisibleItemPosition);
                PlaybookAnchorViewModel playbookAnchorViewModel = this.LIZJ;
                int iLJJIL = 0;
                int iLJJIL2 = (playbookAnchorViewModel == null || (c134540sZi2 = playbookAnchorViewModel.LLLIIII) == null) ? 0 : c134540sZi2.LJJIL();
                Set<Long> linkedHashSet = (Set) ((LinkedHashMap) this.LJI).get(Integer.valueOf(iLJJIL2));
                if ((obj instanceof C133510sVj) && ((linkedHashSet == null || !linkedHashSet.contains(Long.valueOf(((C133510sVj) obj).LIZ.playbookId))) && (!this.LJ || ((viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition)) != null && viewFindViewByPosition.getGlobalVisibleRect(new Rect()))))) {
                    if (linkedHashSet == null) {
                        linkedHashSet = new LinkedHashSet<>();
                        this.LJI.put(Integer.valueOf(iLJJIL2), linkedHashSet);
                    }
                    C133510sVj c133510sVj = (C133510sVj) obj;
                    linkedHashSet.add(Long.valueOf(c133510sVj.LIZ.playbookId));
                    C0sXD.LJJIIZI(c133510sVj.LIZ.playbookId, new C0sXE("recommend", "recommend", this.LIZLLL));
                    DataChannel dataChannel = this.LIZ;
                    Playbook playbook2 = c133510sVj.LIZ;
                    int iIntValue = ((Number) this.LJFF.invoke(Integer.valueOf(iFindFirstVisibleItemPosition))).intValue() + 1;
                    PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LIZJ;
                    boolean z = (playbookAnchorViewModel2 == null || (mutableLiveData = playbookAnchorViewModel2.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook = activePlaybook.playbook) == null || playbook.playbookId != c133510sVj.LIZ.playbookId) ? false : true;
                    PlaybookAnchorViewModel playbookAnchorViewModel3 = this.LIZJ;
                    if (playbookAnchorViewModel3 != null && (c134540sZi = playbookAnchorViewModel3.LLLIIII) != null) {
                        iLJJIL = c134540sZi.LJJIL();
                    }
                    C0sXD.LJIILLIIL(dataChannel, "show", playbook2, "recommend", iIntValue, z, false, Integer.valueOf(iLJJIL), Integer.valueOf(this.LIZLLL), 0, null, null, 15936);
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }
}
