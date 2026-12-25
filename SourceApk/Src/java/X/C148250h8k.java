package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import java.lang.ref.WeakReference;

/* renamed from: X.0h8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148250h8k {
    public static volatile WeakReference<DecorationViewModel> LIZ;

    public static DecorationViewModel LIZ() {
        WeakReference<DecorationViewModel> weakReference = LIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static DecorationViewModel LIZIZ() {
        DecorationViewModel decorationViewModelLIZ = LIZ();
        if (decorationViewModelLIZ != null) {
            return decorationViewModelLIZ;
        }
        DecorationViewModel decorationViewModel = new ViewModelProvider(C148260h8l.LL, new ViewModelProvider.Factory() { // from class: X.0h8j
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                if (cls.isAssignableFrom(DecorationViewModel.class)) {
                    return new DecorationViewModel();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown class: ");
                sbLIZ.append(cls.getName());
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(DecorationViewModel.class);
        LIZ = new WeakReference<>(decorationViewModel);
        return decorationViewModel;
    }
}
