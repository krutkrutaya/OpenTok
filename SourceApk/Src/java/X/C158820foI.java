package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.coroutines.CoroutineContext;
import rvo.Aj0S633S0100000_18_I1;

/* renamed from: X.0foI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158820foI extends AbstractC159400fpE {
    public 030i LLJJIJIIJIL;
    public View LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public boolean LLJJJJ;

    public C158820foI(Context context) {
        super(context, null);
        00fM.xe(2131563679, 00fM.gf(getContext()), this, true);
        this.LLJJJJ = true;
    }

    private final 030i getCreatorName() {
        030i r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131369429);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    private final 030i getTitle() {
        030i r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131402045);
            this.LLJJJ = r1;
        }
        return r1;
    }

    private final View getTitleContainer() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131402046);
        this.LLJJIJIL = viewFindViewById;
        return viewFindViewById;
    }

    private final 030i getTitleExpandToggle() {
        030i r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131396799);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    @Override // X.AbstractC159400fpE
    public final void LIZIZ() {
        C158730fo9 c158730fo9;
        030i creatorName = getCreatorName();
        if (creatorName != null) {
            creatorName.setTextDirection(0Zz2.LIZ(getContext()) ? 4 : 3);
        }
        View titleContainer = getTitleContainer();
        if (titleContainer != null) {
            titleContainer.setLayoutDirection(0);
        }
        030i title = getTitle();
        if (title != null) {
            title.setTextDirection(0Zz2.LIZ(getContext()) ? 4 : 3);
        }
        030i creatorName2 = getCreatorName();
        if (creatorName2 != null) {
            AbstractC158740foA abstractC158740foA = getPlayerChannel().LIZIZ.LIZIZ.LIZIZ;
            String str = null;
            if (abstractC158740foA != null && (abstractC158740foA instanceof C158730fo9) && (c158730fo9 = (C158730fo9) abstractC158740foA) != null) {
                str = c158730fo9.LIZ;
            }
            creatorName2.setText(str);
        }
        View titleContainer2 = getTitleContainer();
        if (titleContainer2 != null) {
            00fM.L7(new Aj0S633S0100000_18_I1(this, 34), titleContainer2);
        }
        LJ();
    }

    public final void LIZLLL() {
        C158730fo9 c158730fo9;
        getPlayerChannel().LJIIIZ.setValue(Boolean.valueOf(!this.LLJJJJ));
        if (!this.LLJJJJ) {
            LJ();
            return;
        }
        030i titleExpandToggle = getTitleExpandToggle();
        if (titleExpandToggle == null || titleExpandToggle.getVisibility() != 8) {
            this.LLJJJJ = false;
            040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new C158830foJ(this, null), 3);
            String strLJIJI = 050n.LJIJI(2131836787);
            AbstractC158740foA abstractC158740foA = getPlayerChannel().LIZIZ.LIZIZ.LIZIZ;
            String str = (abstractC158740foA == null || !(abstractC158740foA instanceof C158730fo9) || (c158730fo9 = (C158730fo9) abstractC158740foA) == null) ? null : c158730fo9.LIZIZ;
            030i title = getTitle();
            030i titleExpandToggle2 = getTitleExpandToggle();
            if (titleExpandToggle2 != null) {
                titleExpandToggle2.setText(strLJIJI);
            }
            if (title != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('\n');
                title.setText(02y4.LIZIZ(sbLIZ));
                title.setMaxLines(Integer.MAX_VALUE);
                title.setEllipsize(null);
            }
        }
    }

    public final void LJ() {
        C158730fo9 c158730fo9;
        this.LLJJJJ = true;
        final String str = null;
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new C158830foJ(this, null), 3);
        String strLJIJI = 050n.LJIJI(2131836788);
        AbstractC158740foA abstractC158740foA = getPlayerChannel().LIZIZ.LIZIZ.LIZIZ;
        if (abstractC158740foA != null && (abstractC158740foA instanceof C158730fo9) && (c158730fo9 = (C158730fo9) abstractC158740foA) != null) {
            str = c158730fo9.LIZIZ;
        }
        final 030i title = getTitle();
        final 030i titleExpandToggle = getTitleExpandToggle();
        if (title != null) {
            title.setText(str);
        }
        if (titleExpandToggle != null) {
            titleExpandToggle.setText(strLJIJI);
        }
        if (title != null) {
            00fM.w3(title.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0ewk
                public final /* synthetic */ int LLJJIJI = 2;

                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    00fM.B3(title.getViewTreeObserver(), this);
                    if (title.getLineCount() <= this.LLJJIJI) {
                        030i r0 = titleExpandToggle;
                        if (r0 != null) {
                            0H7a.LJIILL(r0);
                            return;
                        }
                        return;
                    }
                    title.setText(str);
                    title.setMaxLines(this.LLJJIJI);
                    title.setEllipsize(TextUtils.TruncateAt.END);
                    030i r02 = titleExpandToggle;
                    if (r02 != null) {
                        0H7a.LLI(r02);
                    }
                }
            });
        }
    }
}
