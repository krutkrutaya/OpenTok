package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.live.toplives.notifications.LiveNotificationFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* renamed from: X.0epS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134060epS extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ LiveNotificationFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134060epS(LiveNotificationFragment liveNotificationFragment) {
        super(1);
        this.LL = liveNotificationFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.fb3(this.LL, AFwS193S0000000_18_I1.get$arr$(200));
        assembler.fb3(this.LL, AFwS193S0000000_18_I1.get$arr$(201));
        return Unit.LIZ;
    }
}
