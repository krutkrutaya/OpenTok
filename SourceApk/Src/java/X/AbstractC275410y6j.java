package X;

import kotlin.jvm.internal.AwS1S3001000_26_I1;

/* renamed from: X.0y6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC275410y6j extends 05Ww<08sY> {
    public final void LIZ(String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effectId: ");
        sbLIZ.append(LJIIL());
        sbLIZ.append(", errorMessage: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        C275390y6h.LIZ("edit_sticker_preview_download_failed", new AwS1S3001000_26_I1(02y4.LIZIZ(sbLIZ), LJIIJJI(), LJIILIIL(), 1));
    }

    public final void LJ(String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effectId: ");
        sbLIZ.append(LJIIL());
        sbLIZ.append(", errorMessage: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        C275390y6h.LIZ("edit_sticker_preview_download_failed", new AwS1S3001000_26_I1(02y4.LIZIZ(sbLIZ), LJIIJJI(), LJIILIIL(), 1));
    }

    public abstract String LJIIJJI();

    public abstract String LJIIL();

    public abstract String LJIILIIL();
}
