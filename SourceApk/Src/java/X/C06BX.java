package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.06BX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06BX implements IEvent {
    public final int LIZ;
    public final Aweme LIZIZ;

    public C06BX(int i, Aweme aweme) {
        this.LIZ = i;
        this.LIZIZ = aweme;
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
        sbLIZ.append("state:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("  materialId:");
        sbLIZ.append((String) null);
        sbLIZ.append(" videoPath:");
        sbLIZ.append((String) null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
