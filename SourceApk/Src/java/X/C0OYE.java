package X;

import com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener;
import kotlin.Unit;
import p7.o;

/* renamed from: X.0oYE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oYE implements FetchResourcesListener {
    public final /* synthetic */ o<Unit> LIZ;

    public C0oYE(o<Unit> oVar) {
        this.LIZ = oVar;
    }

    public final void onFailed(Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchRequirement fail : ");
        sbLIZ.append(exc);
        05xg.LJ(02y4.LIZIZ(sbLIZ));
        this.LIZ.LJFF((Object) null);
    }

    public final void onSuccess() {
        05xg.LJIIL("fetchRequirement onSuccess");
        this.LIZ.LJFF((Object) null);
    }
}
