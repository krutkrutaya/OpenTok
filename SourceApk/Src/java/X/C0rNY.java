package X;

import android.view.View;
import android.view.ViewStub;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RNY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RNY extends RecyclerView.ViewHolder {
    public final C0RNZ LL;
    public final RecyclerView LLJJIJI;
    public final 1B41 LLJJIJIIJIL;

    public C0RNY(View view) {
        super(view);
        C0RNZ c0rnz = new C0RNZ();
        this.LL = c0rnz;
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131366895);
        this.LLJJIJI = recyclerView;
        ViewStub viewStub = (ViewStub) view.findViewById(2131362149);
        recyclerView.setMotionEventSplittingEnabled(false);
        recyclerView.setLayoutManager(new LinearLayoutManager(view.getContext(), 0, false));
        recyclerView.setItemAnimator(null);
        recyclerView.setAdapter(c0rnz);
        0Gct.LIZ(recyclerView);
        if (viewStub == null || !Intrinsics.LJI(((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getSearchVideoAutoplayGuideLineSwitch(), Boolean.TRUE)) {
            return;
        }
        this.LLJJIJIIJIL = C128000fM.LJLJLLL(viewStub).findViewById(2131362150);
    }
}
