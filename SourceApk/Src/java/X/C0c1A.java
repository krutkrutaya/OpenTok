package X;

import android.view.View;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0c1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c1A implements View.OnClickListener {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ VerticalViewPager LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 03KJ<C007904Ai> LLJJJIL;

    public C0c1A(Aweme aweme, VerticalViewPager verticalViewPager, int i, int i2, int i3, 03KJ<C007904Ai> r6) {
        this.LL = aweme;
        this.LLJJIJI = verticalViewPager;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = r6;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Qlj r0 = 0Qlj.LIZ;
        Aweme aweme = this.LL;
        C09h3 c09h3 = C09h3.CANCEL;
        VerticalViewPager verticalViewPager = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        int i3 = this.LLJJJ;
        r0.getClass();
        0Qlj.LIZ(aweme, c09h3, verticalViewPager, i, i2, i3);
        AbstractDialogInterfaceC007604Af abstractDialogInterfaceC007604Af = (AbstractDialogInterfaceC007604Af) this.LLJJJIL.element;
        if (abstractDialogInterfaceC007604Af != null) {
            abstractDialogInterfaceC007604Af.LIZIZ(null);
        }
    }
}
