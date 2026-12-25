package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0G5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04450G5c extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractRunnableC04440G5b LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04450G5c(AbstractRunnableC04440G5b abstractRunnableC04440G5b) {
        super(0);
        this.LL = abstractRunnableC04440G5b;
    }

    public final Object invoke() throws JSONException, 09uT {
        AbstractRunnableC04440G5b abstractRunnableC04440G5b = this.LL;
        int i = abstractRunnableC04440G5b.LLJJJJLIIL;
        if (i > 0) {
            abstractRunnableC04440G5b.LLJJJJLIIL = i - 1;
            abstractRunnableC04440G5b.LIZ(EnumC04470G5e.UNSCHEDULED);
        } else {
            abstractRunnableC04440G5b.LIZ(EnumC04470G5e.ERROR);
        }
        return Unit.LIZ;
    }
}
