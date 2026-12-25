package X;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0etl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136730etl extends LinearLayout {
    public final C126000ecS LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C136730etl(Context context) {
        C126000ecS c126000ecS = new C126000ecS();
        super(context, null, 0);
        this.LL = c126000ecS;
        this.LLJJIJI = 02zF.LIZJ(new AwS390S0200000_18_I1(context, this, 114));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 528));
        this.LLJJIJIL = 02zF.LIZJ(new AwS390S0200000_18_I1(context, this, 113));
        addView(getMixIdView());
        addView(getElementViewList());
        setOrientation(0);
        setGravity(16);
    }

    private final 032S getElementViewList() {
        return (032S) this.LLJJIJIL.getValue();
    }

    private final FrameLayout getMixIdView() {
        return (FrameLayout) this.LLJJIJI.getValue();
    }

    public final 039s getIdImageView() {
        return (039s) this.LLJJIJIIJIL.getValue();
    }

    public final void setElement(List<? extends 12jD> list) {
        getElementViewList().getState().LJFF((Runnable) null);
        for (12jD r3 : list) {
            if (r3 != null) {
                09MF.LIZJ(getElementViewList().getState(), new C125990ecR(r3, this.LL));
            }
        }
    }

    public final void setId(12h9<? extends List<12fW>> r3) {
        12fA r1 = (12fA) r3.getState().getValue();
        if (r1 instanceof C136760eto) {
            12fW r0 = (12fW) 03SI.LJJLIIIIJ((List) ((C136760eto) r1).LIZIZ);
            0961 r12 = 09SS.LJFF(UriProtector.parse(r0 != null ? r0.LIZ : null));
            r12.LJJIFFI(getIdImageView());
            00fM.c3(r12);
        }
    }
}
