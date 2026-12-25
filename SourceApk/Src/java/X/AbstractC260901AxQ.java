package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1AxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC260901AxQ extends AbstractC262131AzP {
    public final String LLJJIJIL;
    public 0GX6 LLJJJ;
    public C260911AxR LLJJJIL;
    public final List<C261201Axu> LLJJJJ;
    public Integer LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public AbstractC260901AxQ(RecyclerView recyclerView) {
        super(recyclerView);
        this.LLJJIJIL = "";
        this.LLJJJJ = new ArrayList();
    }

    public abstract void LLJLL(List<? extends Aweme> list, SearchCardInfo searchCardInfo, Long l, boolean z, String str);
}
