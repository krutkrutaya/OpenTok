package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1208611Eu extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C119M LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1208611Eu(TuxTextView tuxTextView, C119M c119m, String str) {
        super(2);
        this.LL = tuxTextView;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c119m;
    }

    public final Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        if (view != null && Intrinsics.LJI(obj2, C1208311Er.LIZ(this.LL, "ls_leaderboard_recscore_", this.LLJJIJI)) && view.isShown()) {
            C11L7.LIZLLL(view, this.LLJJIJIIJIL, false);
        }
        return Unit.LIZ;
    }
}
