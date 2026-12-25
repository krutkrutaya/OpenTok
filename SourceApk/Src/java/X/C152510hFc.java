package X;

import com.bytedance.android.livesdk.livesetting.ModeratorAddFailAppendToastSetting;
import java.lang.ref.WeakReference;

/* renamed from: X.0hFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152510hFc<T> implements 03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ WeakReference<0N14> LLJJIJI;

    public C152510hFc(WeakReference weakReference, boolean z) {
        this.LL = z;
        this.LLJJIJI = weakReference;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AdminManager@fd5f.updateAdmin$2");
        0Eyo r4 = (Throwable) obj;
        if (ModeratorAddFailAppendToastSetting.INSTANCE.enable() && this.LL && (r4 instanceof 0Eyp) && r4.getErrorCode() == 59001) {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131855521));
        } else {
            C132390gjA.LIZLLL(050n.LJII(), r4, 2131858333);
        }
        0N14 r1 = this.LLJJIJI.get();
        if (r1 != null) {
            r1.Hd((Exception) r4);
        }
        if (this.LL) {
            C126500gZf.LIZ("ttlive_add_admin", r4).LJIIIZ();
        } else {
            C126500gZf.LIZ("ttlive_delete_admin", r4).LJIIIZ();
        }
        02xm.LIZIZ("AdminManager@fd5f.updateAdmin$2");
    }
}
