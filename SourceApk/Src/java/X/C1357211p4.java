package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;
import kotlin.jvm.internal.AwS11S2000000_28_I1;
import kotlin.text.w;

/* renamed from: X.11p4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1357211p4 extends LinearLayout {
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public View LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;

    public C1357211p4(Context context) {
        super(context, null, 0);
        LinearLayout.inflate(context, 2131564632, this);
        this.LLJJIJIIJIL = findViewById(2131386144);
        this.LL = findViewById(2131386143);
        this.LLJJIJI = findViewById(2131386145);
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            view.setBackground(r1.LIZ(context));
        }
        View viewFindViewById = findViewById(2131386142);
        if (viewFindViewById != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100590;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            viewFindViewById.setBackground(r12.LIZ(context));
        }
    }

    private final void setLoadResult(SparkContext sparkContext) {
        sparkContext.LJJL(new C1642112tv(this, 19));
    }

    private final void setLynxListener(SparkContext sparkContext) {
        sparkContext.LJJJZ(new C1642012tu(this, 8));
    }

    public final TuxIconDrawable LIZ(String str) {
        if (str != null) {
            try {
                if (w.LJJIIZ(str, "tux://icon", false)) {
                    02zH r0 = 0B1e.LIZ;
                    0G77 r1 = 0B1e.LJFF(getContext(), str);
                    if (r1 != null) {
                        05Dm r2 = new 05Dm();
                        r2.LIZ = r1.LIZ;
                        r2.LIZLLL = r1.LIZIZ;
                        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                        return r2.LIZ(getContext());
                    }
                }
            } catch (Exception e) {
                0BYQ r02 = 0BYQ.LIZ;
                1awu r12 = 1awu.POI_DETAIL_CLAIM;
                r02.getClass();
                0BYQ.LIZLLL(r12, "unknown_icon", (Map) null, e);
            }
        }
        return null;
    }

    public final void LIZIZ(String str) {
        if (str == null) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_DETAIL_CLAIM;
            Throwable th = new Throwable();
            r0.getClass();
            0BYQ.LIZLLL(r2, "lynxurl_is_null", (Map) null, th);
            return;
        }
        try {
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(str);
            setLoadResult(sparkContext);
            setLynxListener(sparkContext);
            C1357411p6 c1357411p6 = C1357411p6.LIZ;
            String str2 = this.LLJJJ;
            c1357411p6.getClass();
            c1357411p6.LIZJ("load_lynx", new AwS11S2000000_28_I1(str2, str, 5));
            Context context = getContext();
            if (context != null) {
                04BQ.LIZJ.getClass();
                new 04BQ(context, sparkContext).LIZJ();
            }
        } catch (Exception e) {
            0BYQ r1 = 0BYQ.LIZ;
            1awu r02 = 1awu.POI_DETAIL_CLAIM;
            r1.getClass();
            0BYQ.LIZLLL(r02, "load_lynx", (Map) null, e);
        }
    }

    public final View getEntranceView() {
        return this.LLJJIJIIJIL;
    }

    public final TuxIconView getIconView() {
        return this.LL;
    }

    public final TuxTextView getTitleView() {
        return this.LLJJIJI;
    }

    public final void setEntranceView(View view) {
        this.LLJJIJIIJIL = view;
    }

    public final void setHorizontalPadding(int i) {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.setPaddingRelative(i, view.getPaddingTop(), i, view.getPaddingBottom());
        }
    }

    public final void setIconView(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setTitleView(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
