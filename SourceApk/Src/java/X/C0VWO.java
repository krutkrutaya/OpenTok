package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.sticker.api.provider.IStickerViewModelFactoryService;
import com.ss.android.ugc.aweme.im.sticker.api.provider.StubAddStickerToFavViewModel;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IAddStickerToFavViewModel;

/* renamed from: X.0vWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vWO implements HasDefaultViewModelProviderFactory {
    public final C0vWN LL = new ViewModelProvider.Factory() { // from class: X.0vWN
        public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
            return 00HI.LIZJ(this, r2, r3);
        }

        public final <T extends ViewModel> T create(Class<T> cls) {
            IAddStickerToFavViewModel iAddStickerToFavViewModelLIZ;
            IStickerViewModelFactoryService iStickerViewModelFactoryServiceLIZ = 0LDv.LIZ();
            return (iStickerViewModelFactoryServiceLIZ == null || (iAddStickerToFavViewModelLIZ = iStickerViewModelFactoryServiceLIZ.LIZ()) == null) ? new StubAddStickerToFavViewModel() : iAddStickerToFavViewModelLIZ;
        }

        public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
            return 00HI.LIZIZ(this, cls, r3);
        }
    };

    public final /* synthetic */ 017t getDefaultViewModelCreationExtras() {
        return 00HC.LIZ(this);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return this.LL;
    }
}
