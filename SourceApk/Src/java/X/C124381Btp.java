package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Btp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124381Btp extends 02zD implements Function1<0inY, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124381Btp(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) {
        ((0inY) obj).LJIIJJI(this.LL ? "user_event_pause_click" : "user_event_resume_click", "");
        return Unit.LIZ;
    }
}
