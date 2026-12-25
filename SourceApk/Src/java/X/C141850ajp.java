package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ajp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141850ajp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141850ajp(Activity activity, int i) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        Activity activity = this.LL;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(07So.LJFF(this.LLJJIJI));
        1ZRK.LIZ(activity, 3058, creativeToastBuilder);
        return Unit.LIZ;
    }
}
