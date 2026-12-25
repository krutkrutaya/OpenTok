package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.11u0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1387811u0 extends LinearLayout {
    public final ViewGroup LL;
    public final TuxIconView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;

    public C1387811u0(Context context) {
        super(context, null, 0);
        LinearLayout.inflate(context, 2131564889, this);
        this.LL = (ViewGroup) findViewById(2131386907);
        this.LLJJIJI = findViewById(2131386905);
        this.LLJJIJIL = findViewById(2131386906);
        this.LLJJIJIIJIL = findViewById(2131386908);
    }

    public static void LIZ(Context context, TuxIconView tuxIconView, String str) {
        0G77 r2;
        if (str == null) {
            06i6.LIZIZ(tuxIconView);
            return;
        }
        try {
            if (w.LJJIIZ(str, "tux://icon", false) && (r2 = 0B1e.LJFF(context, str)) != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = r2.LIZ;
                r1.LIZLLL = r2.LIZIZ;
                TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
                if (tuxIconDrawableLIZ != null) {
                    tuxIconView.setImageDrawable(tuxIconDrawableLIZ);
                    06i6.LIZLLL(tuxIconView);
                    return;
                }
            }
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r12 = 1awu.POI_CREATOR_STRENGTH_FEAT;
            r0.getClass();
            0BYQ.LIZLLL(r12, "get_icon_drawable", (Map) null, e);
        }
        06i6.LIZIZ(tuxIconView);
    }
}
