package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.0mm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120960mm3 extends 0QfV<C120940mm1, C120950mm2> {
    public final C120940mm1 LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C120960mm3(C120940mm1 c120940mm1) {
        this.LL = c120940mm1;
        ((0QfV) this).mModel = c120940mm1;
        ((0QfV) this).mPresenter = new AbstractC114810mc8<C120940mm1, Aweme>() { // from class: X.0mm2
            @Override // X.AbstractC114810mc8
            public final String LJIJJ(Aweme aweme) {
                Aweme aweme2 = aweme;
                if (aweme2 != null) {
                    return aweme2.getAid();
                }
                return null;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC114810mc8
            public final List<Aweme> LJIJJLI() {
                C120940mm1 c120940mm12 = (C120940mm1) this.LL;
                if (c120940mm12 != null) {
                    return c120940mm12.LL;
                }
                return null;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC114810mc8
            public final List<Aweme> LJIL() {
                C120940mm1 c120940mm12 = (C120940mm1) this.LL;
                if (c120940mm12 != null) {
                    return c120940mm12.LL;
                }
                return null;
            }
        };
    }

    public final int getPageType(int i) {
        return 38;
    }

    public final Object getViewModel() {
        return this.LL;
    }
}
