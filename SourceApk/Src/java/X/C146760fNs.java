package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146760fNs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ ProfileBackgroundComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146760fNs(1W7f r2, ProfileBackgroundComponent profileBackgroundComponent) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = profileBackgroundComponent;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        00fM.LLLLLZIL(this.LL, 8);
        00fM.y5(this.LL, 1.0f);
        ProfileBackgroundComponent profileBackgroundComponent = this.LLJJIJI;
        if (profileBackgroundComponent.LLLLIL) {
            C154200fgq c154200fgq = profileBackgroundComponent.LLLLIILLL;
            if (c154200fgq != null) {
                c154200fgq.LJIIJ();
            }
            profileBackgroundComponent.LLLLIL = false;
        }
        this.LLJJIJI.tu();
        return Unit.LIZ;
    }
}
