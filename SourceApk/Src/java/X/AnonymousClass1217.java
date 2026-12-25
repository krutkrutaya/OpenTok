package X;

import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.PoiData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.1217, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1217 {
    public final View LIZ;
    public final Function0<Unit> LIZIZ;
    public final String LIZJ;
    public final PoiData LIZLLL;
    public final Fragment LJ;
    public final AnonymousClass1218 LJFF;
    public final C120S LJI;
    public final 031L LJII;
    public final 05hh LJIIIIZZ;
    public final AnonymousClass1219 LJIIIZ;
    public boolean LJIIJ;
    public 033M LJIIJJI;

    public AnonymousClass1217(View view, AwS518S0100000_28_I1 awS518S0100000_28_I1, String str, PoiData poiData, Fragment fragment, AnonymousClass1218 anonymousClass1218) {
        this.LIZ = view;
        this.LIZIZ = awS518S0100000_28_I1;
        this.LIZJ = str;
        this.LIZLLL = poiData;
        this.LJ = fragment;
        this.LJFF = anonymousClass1218;
        C120S c120s = (C120S) view.findViewById(2131393772);
        this.LJI = c120s;
        031L r1 = view.findViewById(2131365929);
        this.LJII = r1;
        this.LJIIIIZZ = view.findViewById(2131394948);
        this.LJIIIZ = new AnonymousClass1219(c120s, r1);
    }

    public final void LIZ(String str) {
        TextView textView = (TextView) this.LIZ.findViewById(2131399678);
        if (str == null || str.length() == 0) {
            textView.setText("");
            06i6.LIZIZ(textView);
        } else {
            textView.setText(str);
            06i6.LIZLLL(textView);
        }
    }

    public final List<View> LIZIZ() {
        return 0304.LJIIJJI(new View[]{this.LIZ.findViewById(2131373723), this.LIZ.findViewById(2131399680), this.LJI});
    }
}
