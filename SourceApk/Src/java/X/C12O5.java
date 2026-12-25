package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;

/* renamed from: X.12O5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12O5 extends 02zD implements 038Y<Boolean, Boolean, Throwable, Unit> {
    public final /* synthetic */ C12O7 LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12O5(C12O7 c12o7, Aweme aweme) {
        super(3);
        this.LL = c12o7;
        this.LLJJIJI = aweme;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((Boolean) obj2).booleanValue()) {
            this.LL.LIZJ(this.LLJJIJI, zBooleanValue, false);
        }
        return Unit.LIZ;
    }
}
