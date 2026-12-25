package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.OcrLocation;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;

/* renamed from: X.09P4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09P4 implements C09P3 {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final C329907fp LIZJ;
    public final OcrLocation LIZLLL;
    public final ViewGroup LJ;
    public final CellAdaptionComponentAbility LJFF;

    public C09P4(Context context, Aweme aweme, C329907fp c329907fp, OcrLocation ocrLocation, ViewGroup viewGroup, CellAdaptionComponentAbility cellAdaptionComponentAbility) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = c329907fp;
        this.LIZLLL = ocrLocation;
        this.LJ = viewGroup;
        this.LJFF = cellAdaptionComponentAbility;
    }

    @Override // X.C09P3
    public final 0CZ4 LIZ() {
        0CZ4 r0;
        Aweme aweme = this.LIZIZ;
        if (aweme == null || aweme.getVideo() == null) {
            return new 0CZ4(0, 0);
        }
        CellAdaptionComponentAbility cellAdaptionComponentAbility = this.LJFF;
        return (cellAdaptionComponentAbility == null || (r0 = cellAdaptionComponentAbility.SY1(this.LIZ, this.LIZIZ, this.LIZLLL, this.LJ)) == null) ? this.LIZJ.LIZIZ(this.LIZ, this.LIZIZ, this.LJ) : r0;
    }
}
