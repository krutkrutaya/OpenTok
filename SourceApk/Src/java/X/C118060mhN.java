package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0mhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118060mhN extends 0QfV<C118090mhQ, C118050mhM> {
    public final C118090mhQ LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C118060mhN(C118090mhQ c118090mhQ) {
        this.LL = c118090mhQ;
        ((0QfV) this).mModel = c118090mhQ;
        ((0QfV) this).mPresenter = new AbstractC114810mc8<C118090mhQ, Aweme>() { // from class: X.0mhM
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC114810mc8, X.C07Z8, X.C07W2
            public final void LIZ() {
                C118090mhQ c118090mhQ2 = (C118090mhQ) this.LL;
                if (c118090mhQ2 != null) {
                    ((ArrayList) c118090mhQ2.LLJJJIL).clear();
                    ((ArrayList) c118090mhQ2.LLJJJJ).clear();
                }
                super.LIZ();
            }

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
                C118090mhQ c118090mhQ2 = (C118090mhQ) this.LL;
                if (c118090mhQ2 != null) {
                    return c118090mhQ2.LLJJJJ;
                }
                return null;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC114810mc8
            public final List<Aweme> LJIL() {
                C118090mhQ c118090mhQ2 = (C118090mhQ) this.LL;
                if (c118090mhQ2 != null) {
                    return c118090mhQ2.LLJJJJ;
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
