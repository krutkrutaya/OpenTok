package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15Ts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1659615Ts implements 03CV<0T5g> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0SEf LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 0S2O LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ WeakReference<0S2O> LLJJJJLIIL;

    public C1659615Ts(Function0<Boolean> function0, int i, long j, 0SEf r5, long j2, boolean z, 0S2O r9, String str, WeakReference<0S2O> weakReference) {
        this.LL = function0;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
        this.LLJJJ = j2;
        this.LLJJJIL = z;
        this.LLJJJJ = r9;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = weakReference;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        GiftManager.Companion.LIZ().onGiftListFail(th, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJJJLIIL, this.LLJJJJJIL);
    }

    public final void onNext(Object obj) {
        0T5g r7 = (0T5g) obj;
        Function0<Boolean> function0 = this.LL;
        if (function0 != null && !((Boolean) function0.invoke()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gift/list response not applied requestSource=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" roomId=");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LJIIIZ("GiftRepository", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLJJIJIL.getClass();
        if (r7.LJFF) {
            0PqT r1 = 0PqT.LIZ;
            String str = r7.LJ;
            r1.getClass();
            0PqT.LIZJ = str;
        }
        GiftManager.Companion.LIZ().onGiftListSuccess(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJIJI, r7, this.LLJJJJ, r7.LJ, this.LLJJJJJIL);
    }

    public final void onSubscribe(03Bu r1) {
    }
}
