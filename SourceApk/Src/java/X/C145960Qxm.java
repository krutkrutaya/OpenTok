package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145960Qxm implements 0P1S {
    public final C146560Qyk LL;
    public final int LLJJIJI;
    public final C146600Qyo LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C145960Qxm(C146560Qyk c146560Qyk, int i, C146600Qyo c146600Qyo, int i2) {
        this.LL = c146560Qyk;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c146600Qyo;
        this.LLJJIJIL = i2;
    }

    public final IMContact LLLILZJ() {
        return this.LL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C145960Qxm)) {
            return false;
        }
        C145960Qxm c145960Qxm = (C145960Qxm) r3;
        return c145960Qxm.LLJJIJIL == this.LLJJIJIL && Intrinsics.LJI(c145960Qxm.LLJJIJIIJIL, this.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C145960Qxm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C145960Qxm)) {
            return false;
        }
        C145960Qxm c145960Qxm = (C145960Qxm) obj;
        return Intrinsics.LJI(this.LL, c145960Qxm.LL) && this.LLJJIJI == c145960Qxm.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c145960Qxm.LLJJIJIIJIL) && this.LLJJIJIL == c145960Qxm.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r5) {
        if (!(r5 instanceof C145960Qxm)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        C145960Qxm c145960Qxm = (C145960Qxm) r5;
        if (c145960Qxm.LLJJIJIL != this.LLJJIJIL) {
            arrayList.add("payload_key_upvote_status");
        }
        if (!Intrinsics.LJI(c145960Qxm.LLJJIJIIJIL, this.LLJJIJIIJIL)) {
            arrayList.add("payload_ui_state");
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        return null;
    }

    public final int getPosition() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return (((((hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FakeUpvoteIMContactPowerItem(fakeUpvoteContact=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", uiState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", upvoteStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
