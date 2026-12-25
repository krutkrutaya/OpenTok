package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* renamed from: X.0fAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143290fAj implements ViewModelProvider.Factory {
    public final /* synthetic */ String LIZ;

    public C143290fAj(String str) {
        this.LIZ = str;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        if (AssemViewModel.class.isAssignableFrom(cls)) {
            return cls.getConstructor(String.class).newInstance(this.LIZ);
        }
        throw new IllegalArgumentException("Custom ViewModel must be a subclass of VideoCollectionContentViewModel.");
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
