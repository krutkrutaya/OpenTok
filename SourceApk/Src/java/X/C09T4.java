package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.09T4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09T4 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ VideoViewCell LLJJIJI;

    public C09T4(VideoViewCell videoViewCell, int i) {
        this.LLJJIJI = videoViewCell;
        this.LL = i;
    }

    public final void LIZ() {
        087w r0;
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        VideoViewCell videoViewCell = this.LLJJIJI;
        int i = this.LL;
        Aweme aweme = ((VideoBaseCell) videoViewCell).LLJLL;
        02zH r02 = 08Zn.LIZ;
        RootCellComponent rootCellComponent = videoViewCell.s;
        087w r03 = rootCellComponent != null ? rootCellComponent.df() : null;
        int iHashCode = 0;
        0Pva r4 = 08Zn.LIZLLL(String.valueOf(r03 != null ? r03.hashCode() : 0), "RootCellComponent", "onHolderSelected");
        AssemSupervisor assemSupervisorLJ = C194504tK.LJ(videoViewCell.s);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                03e4 next = it2.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                092r.LIZ((077g) it3.next(), i, aweme);
            }
        }
        02zH r04 = 08Zn.LIZ;
        RootCellComponent rootCellComponent2 = videoViewCell.s;
        if (rootCellComponent2 != null && (r0 = rootCellComponent2.df()) != null) {
            iHashCode = r0.hashCode();
        }
        08Zn.LIZ(r4, String.valueOf(iHashCode), (Map) null, (List) null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoViewCell@c979.onViewHolderSelected$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoViewCell@c979.onViewHolderSelected$1");
        }
        02xm.LIZIZ("VideoViewCell@c979.onViewHolderSelected$1");
    }
}
