package X;

import com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q94 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TUCBaseMaskAssem<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q94(TUCBaseMaskAssem<RECEIVER> tUCBaseMaskAssem) {
        super(0);
        this.LL = tUCBaseMaskAssem;
    }

    public final Object invoke() {
        if (this.LL.getContentView().getVisibility() == 0) {
            this.LL.st().Ma3();
        }
        return Unit.LIZ;
    }
}
