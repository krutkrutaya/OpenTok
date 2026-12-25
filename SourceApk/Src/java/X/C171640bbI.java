package X;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;

/* renamed from: X.0bbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171640bbI extends 0EBL {
    public final /* synthetic */ 0jOM LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171640bbI(0jOM r3, String str) {
        super(700L);
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
    }

    public final void LIZ(View view) {
        if (view != null) {
            0S0S r3 = new 0S0S(this.LLJJIJIL.getContext());
            r3.LLJJIJIL = this.LLJJJ;
            AppCompatImageView icNoticeFromXml = this.LLJJIJIL.getIcNoticeFromXml();
            0NWe r2 = ((0NWd) r3).LLJJIJI;
            r2.LIZIZ = icNoticeFromXml;
            r2.LIZLLL = EnumC108680JIs.BOTTOM;
            r2.LJII = -1001L;
            r2.LJIJJ = true;
            r3.LIZIZ().show();
        }
    }
}
