package X;

import android.app.Activity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C040905rr extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C040905rr(String str, Activity activity) {
        super(0);
        this.LL = str;
        this.LLJJIJI = activity;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(": activity: ");
        sbLIZ.append(02zz.LIZ(this.LLJJIJI.getClass()).LIZJ());
        sbLIZ.append('#');
        sbLIZ.append(this.LLJJIJI.hashCode());
        sbLIZ.append(" --- page_id: ");
        C06Q4.LIZ.getClass();
        sbLIZ.append(C06Q4.LIZIZ.get(this.LLJJIJI));
        sbLIZ.append('\n');
        return 02y4.LIZIZ(sbLIZ);
    }
}
