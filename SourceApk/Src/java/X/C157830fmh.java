package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;

/* renamed from: X.0fmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157830fmh implements ViewModelProvider.Factory {
    public final /* synthetic */ Fragment LIZ;

    public C157830fmh(Fragment fragment) {
        this.LIZ = fragment;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        049q r1 = 04mY.LIZJ(04aU.LJFF(this.LIZ, (String) null), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(0M6H.class) : null;
        0M6H r4 = (0M6H) (ability instanceof 0M6H ? ability : null);
        if (r4 != null) {
            return new ChatRoomStreakViewModel(r4);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
