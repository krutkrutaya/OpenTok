package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ftx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C100640ftx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ C100630ftw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100640ftx(AtomicBoolean atomicBoolean, C100630ftw c100630ftw) {
        super(0);
        this.LL = atomicBoolean;
        this.LLJJIJI = c100630ftw;
    }

    public final Object invoke() {
        06Q7.LJIIIZ("MultiGuestRoomMode", "BuddyUp host destroyChannelDetached settled");
        if (this.LL.compareAndSet(false, true)) {
            this.LLJJIJI.LIZ.invoke();
        }
        return Unit.LIZ;
    }
}
