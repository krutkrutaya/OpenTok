package X;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.000C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C000C implements InputConnection {
    public final C000L LIZ;
    public final boolean LIZIZ;
    public final C01NC LIZJ;
    public final C00OG LIZLLL;
    public final C00CZ LJ;
    public int LJFF;
    public C095000a2 LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public final List<InterfaceC094800a0> LJIIIZ = new ArrayList();
    public boolean LJIIJ = true;

    public C000C(C095000a2 c095000a2, C01T0 c01t0, boolean z, C01NC c01nc, C00OG c00og, C00CZ c00cz) {
        this.LIZ = c01t0;
        this.LIZIZ = z;
        this.LIZJ = c01nc;
        this.LIZLLL = c00og;
        this.LJ = c00cz;
        this.LJI = c095000a2;
    }

    public final void LIZIZ(InterfaceC094800a0 interfaceC094800a0) {
        this.LJFF++;
        try {
            ((ArrayList) this.LJIIIZ).add(interfaceC094800a0);
        } finally {
            LIZJ();
        }
    }

    public final boolean LIZJ() {
        int i = this.LJFF - 1;
        this.LJFF = i;
        if (i == 0 && (!this.LJIIIZ.isEmpty())) {
            this.LIZ.p5(new ArrayList(this.LJIIIZ));
            ((ArrayList) this.LJIIIZ).clear();
        }
        return this.LJFF > 0;
    }

    public final void LIZLLL(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.LJIIJ;
        if (!z) {
            return z;
        }
        this.LJFF++;
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.LJIIJ;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        ((ArrayList) this.LJIIIZ).clear();
        this.LJFF = 0;
        this.LJIIJ = false;
        this.LIZ.r5(this);
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.LJIIJ;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.LJIIJ;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.LJIIJ;
        return z ? this.LIZIZ : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.LJIIJ;
        if (z) {
            LIZIZ(new C392901gz(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.LJIIJ;
        if (!z) {
            return z;
        }
        LIZIZ(new C393301h3(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.LJIIJ;
        if (!z) {
            return z;
        }
        LIZIZ(new C393501h5(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return LIZJ();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.LJIIJ;
        if (!z) {
            return z;
        }
        LIZIZ(new C393801h8());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        C095000a2 c095000a2 = this.LJI;
        return TextUtils.getCapsMode(c095000a2.LIZ.LLJJIJI, C001Q.LJI(c095000a2.LIZIZ), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.LJIIIIZZ = z;
        if (z) {
            this.LJII = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return C000D.LIZ(this.LJI);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (C001Q.LIZJ(this.LJI.LIZIZ)) {
            return null;
        }
        return C095300a5.LIZ(this.LJI).LLJJIJI;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return C095300a5.LIZIZ(this.LJI, i).LLJJIJI;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return C095300a5.LIZJ(this.LJI, i).LLJJIJI;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.LJIIJ;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    LIZIZ(new C393701h7(0, this.LJI.LIZ.LLJJIJI.length()));
                    return false;
                case R.id.cut:
                    LIZLLL(277);
                    return false;
                case R.id.copy:
                    LIZLLL(278);
                    return false;
                case R.id.paste:
                    LIZLLL(279);
                    return false;
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000a  */
    @Override // android.view.inputmethod.InputConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean performEditorAction(int r4) {
        /*
            r3 = this;
            boolean r2 = r3.LJIIJ
            if (r2 == 0) goto L10
            r2 = 1
            if (r4 == 0) goto La
            switch(r4) {
                case 2: goto L1b;
                case 3: goto L19;
                case 4: goto L17;
                case 5: goto L15;
                case 6: goto L13;
                case 7: goto L11;
                default: goto La;
            }
        La:
            r1 = 1
        Lb:
            X.000L r0 = r3.LIZ
            r0.q5(r1)
        L10:
            return r2
        L11:
            r1 = 5
            goto Lb
        L13:
            r1 = 7
            goto Lb
        L15:
            r1 = 6
            goto Lb
        L17:
            r1 = 4
            goto Lb
        L19:
            r1 = 3
            goto Lb
        L1b:
            r1 = 2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C000C.performEditorAction(int):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0323  */
    @Override // android.view.inputmethod.InputConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void performHandwritingGesture(android.view.inputmethod.HandwritingGesture r13, java.util.concurrent.Executor r14, final java.util.function.IntConsumer r15) {
        /*
            Method dump skipped, instructions count: 810
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C000C.performHandwritingGesture(android.view.inputmethod.HandwritingGesture, java.util.concurrent.Executor, java.util.function.IntConsumer):void");
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.LJIIJ;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        C0028000q c0028000q;
        C001C c001c;
        C001A c001a;
        if (Build.VERSION.SDK_INT < 34) {
            return false;
        }
        C01NC c01nc = this.LIZJ;
        final C00OG c00og = this.LIZLLL;
        if (c01nc == null || (c0028000q = c01nc.LJIIIZ) == null) {
            return false;
        }
        C01NL c01nlLIZLLL = c01nc.LIZLLL();
        if (!Intrinsics.LJI(c0028000q, (c01nlLIZLLL == null || (c001c = c01nlLIZLLL.LIZ) == null || (c001a = c001c.LIZ) == null) ? null : c001a.LIZ)) {
            return false;
        }
        if (previewableHandwritingGesture instanceof SelectGesture) {
            SelectGesture selectGesture = (SelectGesture) previewableHandwritingGesture;
            if (c00og != null) {
                C01J6 c01j6LIZLLL = C318201Ny.LIZLLL(selectGesture.getSelectionArea());
                int iLIZJ = C000J.LIZJ(selectGesture.getGranularity());
                AnonymousClass0018.LIZ.getClass();
                c00og.LJIJI(C000K.LJFF(c01nc, c01j6LIZLLL, iLIZJ));
            }
        } else if (previewableHandwritingGesture instanceof DeleteGesture) {
            DeleteGesture deleteGesture = (DeleteGesture) previewableHandwritingGesture;
            if (c00og != null) {
                C01J6 c01j6LIZLLL2 = C318201Ny.LIZLLL(deleteGesture.getDeletionArea());
                int iLIZJ2 = C000J.LIZJ(deleteGesture.getGranularity());
                AnonymousClass0018.LIZ.getClass();
                c00og.LJIILLIIL(C000K.LJFF(c01nc, c01j6LIZLLL2, iLIZJ2));
            }
        } else if (previewableHandwritingGesture instanceof SelectRangeGesture) {
            SelectRangeGesture selectRangeGesture = (SelectRangeGesture) previewableHandwritingGesture;
            if (c00og != null) {
                C01J6 c01j6LIZLLL3 = C318201Ny.LIZLLL(selectRangeGesture.getSelectionStartArea());
                C01J6 c01j6LIZLLL4 = C318201Ny.LIZLLL(selectRangeGesture.getSelectionEndArea());
                int iLIZJ3 = C000J.LIZJ(selectRangeGesture.getGranularity());
                AnonymousClass0018.LIZ.getClass();
                c00og.LJIJI(C000K.LIZIZ(c01nc, c01j6LIZLLL3, c01j6LIZLLL4, iLIZJ3));
            }
        } else {
            if (!(previewableHandwritingGesture instanceof DeleteRangeGesture)) {
                return false;
            }
            DeleteRangeGesture deleteRangeGesture = (DeleteRangeGesture) previewableHandwritingGesture;
            if (c00og != null) {
                C01J6 c01j6LIZLLL5 = C318201Ny.LIZLLL(deleteRangeGesture.getDeletionStartArea());
                C01J6 c01j6LIZLLL6 = C318201Ny.LIZLLL(deleteRangeGesture.getDeletionEndArea());
                int iLIZJ4 = C000J.LIZJ(deleteRangeGesture.getGranularity());
                AnonymousClass0018.LIZ.getClass();
                c00og.LJIILLIIL(C000K.LIZIZ(c01nc, c01j6LIZLLL5, c01j6LIZLLL6, iLIZJ4));
            }
        }
        if (cancellationSignal == null) {
            return true;
        }
        cancellationSignal.setOnCancelListener(new CancellationSignal.OnCancelListener() { // from class: X.000I
            @Override // android.os.CancellationSignal.OnCancelListener
            public final void onCancel() {
                C00OG c00og2 = c00og;
                if (c00og2 != null) {
                    C01NC c01nc2 = c00og2.LIZLLL;
                    if (c01nc2 != null) {
                        c01nc2.LJFF(C001Q.LIZIZ);
                    }
                    C01NC c01nc3 = c00og2.LIZLLL;
                    if (c01nc3 != null) {
                        c01nc3.LJI(C001Q.LIZIZ);
                    }
                }
            }
        });
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4 = this.LJIIJ;
        if (!z4) {
            return z4;
        }
        boolean z5 = false;
        boolean z6 = (i & 1) != 0;
        boolean z7 = (i & 2) != 0;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z2 = (i & 16) != 0;
            z3 = (i & 8) != 0;
            z = (i & 4) != 0;
            if (i2 >= 34 && (i & 32) != 0) {
                z5 = true;
            }
            if (!z2 && !z3 && !z && !z5) {
                if (i2 >= 34) {
                    z2 = true;
                    z3 = true;
                    z = true;
                    z5 = true;
                } else {
                    z5 = false;
                    z2 = true;
                    z3 = true;
                    z = true;
                }
            }
        } else {
            z = false;
            z5 = false;
            z2 = true;
            z3 = true;
        }
        this.LIZ.o5(z6, z7, z2, z3, z, z5);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.LJIIJ;
        if (!z) {
            return z;
        }
        this.LIZ.n5(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.LJIIJ;
        if (z) {
            LIZIZ(new C393401h4(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.LJIIJ;
        if (z) {
            LIZIZ(new C393601h6(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.LJIIJ;
        if (!z) {
            return z;
        }
        LIZIZ(new C393701h7(i, i2));
        return true;
    }
}
