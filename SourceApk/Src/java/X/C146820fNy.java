package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146820fNy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileBackgroundComponent LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146820fNy(ProfileBackgroundComponent profileBackgroundComponent, Fragment fragment) {
        super(0);
        this.LL = profileBackgroundComponent;
        this.LLJJIJI = fragment;
    }

    public final Object invoke() {
        0L5C r2 = this.LL.LLZLLIL;
        if (r2 != null) {
            r2.LJII((Activity) null, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
