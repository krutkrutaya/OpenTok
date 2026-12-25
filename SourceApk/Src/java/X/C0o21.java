package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O21 {
    public final View LIZ;
    public final Fragment LIZIZ;
    public C53810O3x LIZJ;
    public InterfaceC53350O2d LIZLLL;
    public 0QnL LJFF;
    public 0P6H LJI;
    public 1N1b LJII;
    public 1N1Q LJIIIIZZ;
    public InterfaceC48240Nse LJIIIZ;
    public boolean LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public Comment LJIILL;
    public Aweme LJIILLIIL;
    public final Context LJIIZILJ;
    public String LJIJI;
    public FypExposedCommentMobParams LJIJJ;
    public 033M LJJ;
    public Function1<? super String, Unit> LJJI;
    public Function0<Unit> LJJIFFI;
    public 032X LJJII;
    public C0O40 LJJIII;
    public boolean LJJIIJ;
    public final 02zH LJ = 02zF.LIZJ(new C0O24(this));
    public int LJIILIIL = -1;
    public int LJIILJJIL = -1;
    public boolean LJIJ = true;
    public final 02zH LJIJJLI = 02zF.LIZJ(new C0O26(this));
    public final 02zH LJIL = 02zF.LIZJ(new C0O28(this));
    public final List<03LW> LJJIIJZLJL = new ArrayList();

    public C0O21(View view, Fragment fragment) {
        this.LIZ = view;
        this.LIZIZ = fragment;
        this.LJIIZILJ = view.getContext();
    }

    public final void LIZ(1N1b r2, boolean z) {
        if (z) {
            LJIIJ(r2);
            return;
        }
        032X r0 = this.LJJII;
        if (r0 != null) {
            r0.setTranslationStateWithoutRefresh(r2);
        } else {
            LJIIJ(r2);
        }
    }

    public final void LIZIZ() {
        Iterator it2 = ((ArrayList) this.LJJIIJZLJL).iterator();
        while (it2.hasNext()) {
            ((03LW) it2.next()).LIZ((CancellationException) null);
        }
        ((ArrayList) this.LJJIIJZLJL).clear();
    }

    public final 1N1b LIZJ() {
        03gQ r0;
        0P6H r02 = this.LJI;
        1N1b r1 = (r02 == null || (r0 = r02.LIZ()) == null) ? null : (1N1b) r0.getValue();
        if (0Jrr.LJIIL()) {
            return null;
        }
        return r1;
    }

    public final C53810O3x LIZLLL() {
        if (this.LIZJ == null) {
            this.LIZJ = (C53810O3x) C53390O2h.LIZ(2131379624, 2131397535, this.LIZ);
        }
        return this.LIZJ;
    }

    public final void LJ() {
        C53810O3x c53810O3x = (C53810O3x) this.LIZ.findViewById(2131397535);
        if (c53810O3x != null) {
            c53810O3x.setLoading(false);
        }
    }

    public final boolean LJFF() {
        return ((Boolean) this.LJIJJLI.getValue()).booleanValue();
    }

    public final boolean LJI() {
        return ((Boolean) this.LJIL.getValue()).booleanValue();
    }

    public final void LJII(Comment comment, Aweme aweme) {
        03gQ r1;
        03gQ r12;
        if (LJI() && 06SS.LIZ() && comment != null) {
            boolean z = this.LJJIIJ;
            if (z) {
                LIZIZ();
                0P6H r0 = this.LJI;
                if (r0 != null) {
                    r0.LJFF();
                }
            }
            this.LJIILL = comment;
            this.LJIILLIIL = aweme;
            1N1Q r02 = null;
            String[] strArrLJIJI = 0Jrr.LJ() ? 0Jrr.LJIJI() : null;
            0Jrr.LJIILLIIL(comment, this.LJIILLIIL, strArrLJIJI);
            0P6H r2 = this.LJI;
            if (r2 != null) {
                r2.LJIIIIZZ(comment, aweme, this.LJIIL);
            }
            0P6H r13 = this.LJI;
            this.LJII = (r13 == null || (r12 = r13.LIZ()) == null) ? null : (1N1b) r12.getValue();
            0P6H r14 = this.LJI;
            if (r14 != null && (r1 = r14.LIZLLL()) != null) {
                r02 = (1N1Q) r1.getValue();
            }
            this.LJIIIIZZ = r02;
            LJIIIIZZ();
            LIZ(LJIIIZ(strArrLJIJI), true);
            LJ();
            this.LJIJ = false;
            if (z) {
                LJIIJJI();
                0P6H r03 = this.LJI;
                if (r03 != null) {
                    r03.LJIIJJI();
                }
            }
        }
    }

    public final void LJIIIIZZ() {
        Comment comment = this.LJIILL;
        if (comment == null) {
            return;
        }
        1N1Q r4 = this.LJIIIIZZ;
        if (r4 != null) {
            String str = r4.LIZ;
            List list = r4.LIZIZ;
            if (Intrinsics.LJI(r4.LIZJ, comment.getCid()) && r4.LJ && str != null && list != null) {
                comment.setTranslated(true);
                Function0<Unit> function0 = this.LJJIFFI;
                if (function0 != null) {
                    function0.invoke();
                }
                03zI r3 = 03j7.LJFF();
                Aweme aweme = this.LJIILLIIL;
                boolean zLIZIZ = r3.LIZIZ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
                String string = (LJI() && 07WD.LIZ(zLIZIZ)) ? this.LJIIZILJ.getString(2131830269) : null;
                0QnL r5 = this.LJFF;
                if (r5 != null) {
                    Boolean boolValueOf = Boolean.valueOf(zLIZIZ);
                    Context context = this.LJIIZILJ;
                    Boolean bool = Boolean.FALSE;
                    int i = this.LJIILIIL;
                    int i2 = this.LJIILJJIL;
                    String str2 = this.LJIIL;
                    Aweme aweme2 = this.LJIILLIIL;
                    String authorUid = aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null;
                    Aweme aweme3 = this.LJIILLIIL;
                    r5.LJIIIZ(comment, str, list, boolValueOf, string, context, bool, new 0QnY(i, i2, str2, authorUid, aweme3 != null ? aweme3.getGroupId() : null));
                }
                InterfaceC48240Nse interfaceC48240Nse = this.LJIIIZ;
                if (interfaceC48240Nse != null) {
                    interfaceC48240Nse.g10(comment);
                    return;
                }
                return;
            }
        }
        comment.setTranslated(false);
        InterfaceC48240Nse interfaceC48240Nse2 = this.LJIIIZ;
        if (interfaceC48240Nse2 != null) {
            interfaceC48240Nse2.KR0(comment);
        }
        0QnL r0 = this.LJFF;
        if (r0 != null) {
            0QnL.LJ(r0.LIZ);
        }
        Function1<? super String, Unit> function1 = this.LJJI;
        if (function1 != null) {
            function1.invoke((Object) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1N1b LJIIIZ(java.lang.String[] r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.comment.model.Comment r5 = r7.LJIILL
            r4 = 0
            if (r5 != 0) goto L6
            return r4
        L6:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r7.LJIILLIIL
            boolean r0 = X.0Jrr.LJ()
            if (r0 == 0) goto L90
            boolean r0 = X.0Jrr.LJII(r1)
        L12:
            if (r0 == 0) goto Lce
            boolean r0 = X.0Jrr.LJIIL()
            if (r0 != 0) goto Lce
            com.ss.android.ugc.aweme.IAccountUserService r1 = X.03j7.LJFF()
            com.ss.android.ugc.aweme.profile.model.User r0 = r5.getUser()
            if (r0 == 0) goto L8e
            java.lang.String r0 = r0.getUid()
        L28:
            X.03zI r1 = (X.03zI) r1
            boolean r0 = r1.LIZIZ(r0)
            if (r0 != 0) goto Lce
            boolean r0 = X.09bW.LJIILJJIL(r5)
            if (r0 != 0) goto Lce
            boolean r0 = X.0JH9.LJIIZILJ(r5)
            if (r0 != 0) goto Lce
            boolean r0 = X.0JH9.LJIIJJI(r5)
            if (r0 != 0) goto Lce
            boolean r0 = X.06SS.LIZ()
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L7f
            boolean r0 = X.072d.LIZ()
            if (r0 != 0) goto L7f
            r1 = 1
        L51:
            r0 = 0
        L52:
            X.1N1b r6 = r7.LJII
            if (r6 == 0) goto L7d
            if (r0 != 0) goto L7d
            java.lang.String r0 = r5.getText()
            if (r0 == 0) goto L7d
            int r0 = r0.length()
            if (r0 == 0) goto L7d
            if (r1 != 0) goto L6e
            X.047Z r0 = X.047Z.LIZIZ
            boolean r0 = r0.LJJZZIII(r5)
            if (r0 == 0) goto L7d
        L6e:
            X.0O40 r0 = r7.LJJIII
            if (r0 == 0) goto L7b
            X.1N1b r5 = r0.LJFF
        L74:
            if (r6 != 0) goto La4
            if (r5 != 0) goto La4
            if (r1 != 0) goto L96
            return r4
        L7b:
            r5 = r4
            goto L74
        L7d:
            r6 = r4
            goto L6e
        L7f:
            r1 = 0
            boolean r0 = X.0Jrr.LJIIIIZZ(r5, r8)
            if (r0 != 0) goto L8c
            boolean r0 = X.0Jrr.LJIIJJI(r5)
            if (r0 == 0) goto L51
        L8c:
            r0 = 1
            goto L52
        L8e:
            r0 = r4
            goto L28
        L90:
            boolean r0 = X.06SS.LIZIZ()
            goto L12
        L96:
            X.1N1Y r1 = new X.1N1Y
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LJIILLIIL
            if (r0 == 0) goto La0
            java.lang.String r4 = r0.getAid()
        La0:
            r1.<init>(r3, r2, r4)
            return r1
        La4:
            X.1N1a r1 = X.1N1a.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r1)
            if (r0 != 0) goto Lcd
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r1)
            if (r0 != 0) goto Lcd
            X.1N1Z r1 = X.1N1Z.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r1)
            if (r0 != 0) goto Lcd
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r1)
            if (r0 != 0) goto Lcd
            X.1N1Y r1 = new X.1N1Y
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LJIILLIIL
            if (r0 == 0) goto Lca
            java.lang.String r4 = r0.getAid()
        Lca:
            r1.<init>(r3, r2, r4)
        Lcd:
            return r1
        Lce:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0O21.LJIIIZ(java.lang.String[]):X.1N1b");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(X.1N1b r6) {
        /*
            r5 = this;
            X.02zH r0 = r5.LJ
            java.lang.Object r4 = r0.getValue()
            X.030T r4 = (X.030T) r4
            boolean r0 = r4 instanceof X.03Iz
            r3 = 0
            if (r0 == 0) goto L54
            android.view.View r4 = (android.view.View) r4
        Lf:
            r2 = 1
            if (r4 == 0) goto L52
            int r0 = r4.getVisibility()
            if (r0 != 0) goto L52
            r1 = 1
        L19:
            X.02zH r0 = r5.LJ
            java.lang.Object r0 = r0.getValue()
            X.030T r0 = (X.030T) r0
            if (r0 == 0) goto L26
            r0.setTranslationState(r6)
        L26:
            if (r4 == 0) goto L4e
            int r0 = r4.getVisibility()
            if (r0 == 0) goto L2f
            r2 = 0
        L2f:
            if (r2 == r1) goto L4e
            android.view.ViewParent r2 = r4.getParent()
            boolean r0 = r2 instanceof android.view.View
            if (r0 == 0) goto L4f
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto L50
            android.view.ViewParent r1 = r2.getParent()
        L41:
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L49
            android.view.View r1 = (android.view.View) r1
            if (r1 != 0) goto L4b
        L49:
            android.view.View r1 = r5.LIZ
        L4b:
            X.C53070O1b.LJIIIIZZ(r2, r1, r3)
        L4e:
            return
        L4f:
            r2 = r3
        L50:
            r1 = r3
            goto L41
        L52:
            r1 = 0
            goto L19
        L54:
            r4 = r3
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0O21.LJIIJ(X.1N1b):void");
    }

    public final void LJIIJJI() {
        LIZIZ();
        033M r1 = this.LJJ;
        if (r1 != null) {
            ((ArrayList) this.LJJIIJZLJL).add(040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new 15C2(this, (03z4) null), 3));
        }
        033M r12 = this.LJJ;
        if (r12 != null) {
            ((ArrayList) this.LJJIIJZLJL).add(040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new 15C3(this, (03z4) null), 3));
        }
        033M r13 = this.LJJ;
        if (r13 != null) {
            ((ArrayList) this.LJJIIJZLJL).add(040A.LIZLLL(r13, (CoroutineContext) null, (040F) null, new 15C1(this, (03z4) null), 3));
        }
    }
}
