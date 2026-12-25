package X;

import com.bytedance.geckox.model.UpdatePackage;

/* renamed from: X.1Dww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175111Dww extends 0ALi {
    public final void LJIJJLI(UpdatePackage updatePackage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateStart, channel:");
        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
        0AJU.LJII("GeckoXAdapter", 02y4.LIZIZ(sbLIZ), false);
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateSuccess, channel:");
        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
        sbLIZ.append(" version:");
        sbLIZ.append(j);
        0AJU.LJII("GeckoXAdapter", 02y4.LIZIZ(sbLIZ), false);
    }
}
