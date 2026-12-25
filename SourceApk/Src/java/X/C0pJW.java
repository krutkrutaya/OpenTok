package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PJW(Fragment fragment) {
        super(0);
        this.LL = fragment;
    }

    public final Object invoke() {
        0pnn r2 = GameCast.LIZJ;
        if (r2 != null) {
            r2.LIZJ(20086, this.LL);
        }
        return Unit.LIZ;
    }
}
