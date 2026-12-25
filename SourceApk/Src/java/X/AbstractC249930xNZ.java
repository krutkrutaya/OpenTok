package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0xNZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC249930xNZ extends 0JGm implements 0o0Y {
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public final int LLLF;

    public AbstractC249930xNZ(ShortVideoContext shortVideoContext) {
        boolean z = shortVideoContext.LJJJJIZL() || shortVideoContext.LJJJIL() || shortVideoContext.cameraComponentModel.isEditorProRecordMode;
        boolean zLIZ = C251050xPN.LIZ(shortVideoContext);
        boolean zLIZ2 = C251620xQI.LIZ(shortVideoContext);
        boolean z2 = (0oSL.LIZ() == 0 || shortVideoContext.LJJLJLI() || (((Boolean) C249940xNa.LIZ.getValue()).booleanValue() && C249910xNX.LIZ() != 0 && C249920xNY.LIZJ(shortVideoContext)) || zLIZ2) ? false : true;
        boolean z3 = C249920xNY.LIZJ(shortVideoContext) && !zLIZ2;
        boolean z4 = (!C249920xNY.LJ(shortVideoContext) || z || zLIZ || shortVideoContext.LJJIJ() || zLIZ2) ? false : true;
        boolean z5 = (C256560xYG.LIZLLL(shortVideoContext) || !0NrB.LJ() || shortVideoContext.LJJJJLI() || shortVideoContext.isDuetMode || shortVideoContext.creativeModel.paidContentModel.getCollectionId().length() != 0 || C249920xNY.LIZ(shortVideoContext) || C249920xNY.LIZIZ(shortVideoContext) || z || zLIZ || shortVideoContext.LJJIJ()) ? false : true;
        boolean z6 = C251620xQI.LIZ(shortVideoContext) && !z;
        boolean z7 = C249920xNY.LIZLLL(shortVideoContext) && !z;
        int iMax = -1;
        int i = z3 ? 0 : -1;
        this.LLJLILLLLZIIL = i;
        int i2 = z2 ? i + 1 : -1;
        this.LLJLL = i2;
        int iMax2 = Math.max(i, i2);
        this.LLJLLIL = zLIZ2 ? -1 : iMax2 + 1;
        int i3 = zLIZ2 ? -1 : iMax2 + 2;
        this.LLJLLL = i3;
        this.LLJZ = z6 ? iMax2 + 1 : -1;
        int i4 = zLIZ2 ? iMax2 + 2 : z7 ? iMax2 + 3 : -1;
        this.LLJZIJLIL = i4;
        if (!zLIZ2 && ((C241480x9w.LIZ() && z4) || z5)) {
            iMax = Math.max(i3, i4) + 1;
        }
        this.LLL = iMax;
        this.LLLF = 0nYV.LIZIZ();
    }

    public /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }
}
