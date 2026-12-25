package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.hox.Hox;

/* renamed from: X.05AE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05AE {
    public final synchronized Hox LIZ(final 02LM r3) {
        return (Hox) new ViewModelProvider(r3, new ViewModelProvider.Factory() { // from class: X.05AI
            public final /* synthetic */ ViewModel create(039i r2, 017t r32) {
                return 00HI.LIZJ(this, r2, r32);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new Hox(r3);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r32) {
                return 00HI.LIZIZ(this, cls, r32);
            }
        }).get(Hox.class);
    }
}
