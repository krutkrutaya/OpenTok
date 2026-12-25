package X;

import cyn.g;

/* renamed from: X.0Qjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137170Qjb implements 098h {
    public final /* synthetic */ 097Q LIZ;

    public C137170Qjb(097Q r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
        05wH r2 = g.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DecisionMaker refreshed for ");
        sbLIZ.append(getTaskKey());
        sbLIZ.append(", invalidate ban cache.");
        r2.LIZ("AITheaterFeatureConfigsImpl", C753602y4.LIZIZ(sbLIZ));
        this.LIZ.LIZ = null;
    }

    public final String getTaskKey() {
        return C137180Qjc.LIZ().gatekeeperFeatureId;
    }
}
