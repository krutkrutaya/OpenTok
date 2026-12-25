package X;

import android.os.Bundle;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06HO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06HO implements IEvent {
    public final Bundle LIZ;

    public C06HO(Bundle bundle) {
        this.LIZ = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C06HO) && Intrinsics.LJI(this.LIZ, ((C06HO) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AccountSwitchSuccessEvent(bundle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
