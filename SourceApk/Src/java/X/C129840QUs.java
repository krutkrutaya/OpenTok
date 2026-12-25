package X;

import com.bytedance.tux.input.TuxTextView;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129840QUs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ 0Jvf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129840QUs(TuxTextView tuxTextView, 0Jvf r3) {
        super(0);
        this.LL = tuxTextView;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C128000fM.LLLLLZIL(this.LL, 8);
        this.LLJJIJI.LIZLLL = false;
        07U4.LIZ.getClass();
        1C3U r2 = 07U4.LJFF;
        if (r2 != null) {
            03LW r0 = r2.LIZJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            r2.LJ = false;
        }
        07U4.LJFF = null;
        return Unit.LIZ;
    }
}
