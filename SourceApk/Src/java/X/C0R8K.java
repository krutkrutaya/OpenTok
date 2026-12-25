package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewStub;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0R8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R8K extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final ArrayList<SearchHistory> LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final 08X6 LLJJJIL;
    public final 02zH LLJJJJ;

    public C0R8K(final View view) {
        View viewLJLJLLL;
        View viewLJLJLLL2;
        super(view);
        this.LL = new ArrayList<>();
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = "";
        02zH r3 = 02zF.LIZJ(new C0R8P(view));
        this.LLJJJJ = r3;
        final Context context = view.getContext();
        View.OnTouchListener onTouchListener = new 0GSh(context) { // from class: X.0R8Q
            public final void LIZ(boolean z) {
                08X6 r0 = 0Gv9.LIZJ() ? this.LLJJLIIIJLLLLLLLZ.LLJJJIL : this.LLJJLIIIJLLLLLLLZ.LLJJJ;
                if (z) {
                    if (r0 != null) {
                        C128000fM.R4(r0, 0.2f);
                    }
                    C128000fM.u5(view.findViewById(2131376347), 0.2f);
                } else {
                    if (r0 != null) {
                        C128000fM.R4(r0, 1.0f);
                    }
                    C128000fM.u5(view.findViewById(2131376347), 1.0f);
                }
            }
        };
        ((0GSh) onTouchListener).LLJJJJJIL = new View.OnTouchListener() { // from class: X.0R8S
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                SearchHistory next;
                if (motionEvent.getActionMasked() == 1 && !0GdQ.LIZIZ(view2)) {
                    C0R8K c0r8k = this.LL;
                    KeyboardUtils.LIZIZ(c0r8k.itemView);
                    07Az.LIZ(new 0GYb(true));
                    Iterator<SearchHistory> it = c0r8k.LL.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (next.musicId != null) {
                            break;
                        }
                    }
                    0GYN.LJ(0Dkl.LIZIZ(c0r8k.itemView), (Integer) null, c0r8k.LLJJIJI, c0r8k.LLJJIJIIJIL, "show_all", c0r8k.LLJJIJIL, next != null);
                }
                return false;
            }
        };
        08X6 r0 = null;
        if (0Gv9.LIZJ()) {
            ViewStub viewStub = (ViewStub) view.findViewById(2131402781);
            if (viewStub != null && (viewLJLJLLL2 = C128000fM.LJLJLLL(viewStub)) != null) {
                r0 = (08X6) viewLJLJLLL2.findViewById(2131400441);
            }
            this.LLJJJIL = r0;
        } else {
            ViewStub viewStub2 = (ViewStub) view.findViewById(2131402780);
            if (viewStub2 != null && (viewLJLJLLL = C128000fM.LJLJLLL(viewStub2)) != null) {
                r0 = (TuxTextView) viewLJLJLLL.findViewById(2131400379);
            }
            this.LLJJJ = r0;
        }
        if (((Boolean) 0Guk.LJIIIZ.getValue()).booleanValue()) {
            view.setOnTouchListener(onTouchListener);
        } else {
            View view2 = (View) r3.getValue();
            if (view2 != null) {
                view2.setOnTouchListener(onTouchListener);
            }
        }
        Number number = (Number) 0Guk.LJI.getValue();
        if (number != null) {
            C101130Cer.LIZ.getClass();
            0GSZ.LIZLLL(view, new 12cD(05Bb.LIZJ(C101130Cer.LIZ(number)), view));
        }
    }
}
