package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel;
import java.util.List;

/* renamed from: X.0h8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148230h8i implements ViewModelProvider.Factory {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final LifecycleOwner LJFF;
    public final 16gb LJI;
    public final long LJII;

    public C148230h8i(long j, long j2, LifecycleOwner lifecycleOwner, 16gb r6, String str, String str2, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str4;
        this.LIZLLL = str5;
        this.LJ = str6;
        this.LJFF = lifecycleOwner;
        this.LJI = r6;
        this.LJII = j;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        if (!cls.isAssignableFrom(PrivilegeDetailViewModel.class)) {
            throw new IllegalArgumentException("Unknown ViewModel class");
        }
        String str = this.LIZ;
        String str2 = this.LIZJ;
        String str3 = this.LIZIZ;
        return new PrivilegeDetailViewModel(this.LJII, this.LJFF, this.LJI, str, str2, str3, this.LJ, this.LIZLLL, (List) null);
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
