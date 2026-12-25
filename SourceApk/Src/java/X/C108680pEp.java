package X;

import android.os.Build;
import android.text.Editable;
import android.view.KeyEvent;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.EditText;
import com.ss.android.ugc.aweme.tools.sticker.core.text.mention.MentionSpanData;

/* renamed from: X.0pEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108680pEp extends InputConnectionWrapper {
    public final 01VA LIZ;
    public final /* synthetic */ C0pCB LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108680pEp(C0pCB c0pCB, InputConnection inputConnection, 01VA r4) {
        super(inputConnection, true);
        this.LIZIZ = c0pCB;
        this.LIZ = r4;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        try {
            return super.commitText(charSequence, i);
        } catch (NullPointerException unused) {
            return true;
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        int[] iArr;
        MentionSpanData[] mentionSpanDataArr;
        if (i == 1) {
            if (i2 == 0) {
                EditText editTextLJJIII = this.LIZIZ.LJJIII();
                Editable editableLLILZIL = editTextLJJIII != null ? 03Ir.LLILZIL(editTextLJJIII, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXrloozkksRioaQmRR0JpAAF1sz6jFEm+wm7mb", (String[]) null)) : null;
                if (editableLLILZIL != null && editableLLILZIL.length() != 0) {
                    EditText editTextLJJIII2 = this.LIZIZ.LJJIII();
                    if (editTextLJJIII2 != null) {
                        int length = editableLLILZIL.length();
                        int iMax = Math.max(editTextLJJIII2.getSelectionStart() - i, 0);
                        int iMin = Math.min(editTextLJJIII2.getSelectionEnd(), length);
                        05V8 r10 = new 05V8(editableLLILZIL.getSpans(0, length, MentionSpanData.class));
                        int i3 = iMax;
                        int i4 = iMin;
                        boolean z = false;
                        boolean z2 = false;
                        while (r10.hasNext()) {
                            MentionSpanData mentionSpanData = (MentionSpanData) r10.next();
                            if (mentionSpanData.type != 1) {
                                int spanStart = editableLLILZIL.getSpanStart(mentionSpanData);
                                int spanEnd = editableLLILZIL.getSpanEnd(mentionSpanData);
                                if (!z && spanStart <= iMax && spanEnd > iMax) {
                                    z = true;
                                    i3 = spanStart;
                                }
                                if (!z2 && spanStart < iMin && spanEnd >= iMin) {
                                    z2 = true;
                                    i4 = spanEnd;
                                }
                                if (z && z2) {
                                    break;
                                }
                            }
                        }
                        iArr = new int[]{i3, i4};
                    } else {
                        iArr = new int[0];
                    }
                    int i5 = iArr[0];
                    int i6 = iArr[1];
                    if (i5 > i6) {
                        i5 = i6;
                        i6 = i5;
                    }
                    C0pCT c0pCTLJJIIJ = this.LIZIZ.LJJIIJ(i5, i6);
                    if (c0pCTLJJIIJ != null && (mentionSpanDataArr = (MentionSpanData[]) editableLLILZIL.getSpans(c0pCTLJJIIJ.LIZ, c0pCTLJJIIJ.LIZIZ, MentionSpanData.class)) != null && mentionSpanDataArr.length != 0) {
                        return sendKeyEvent(new KeyEvent(0, 67)) && sendKeyEvent(new KeyEvent(1, 67));
                    }
                    editableLLILZIL.delete(i5, i6);
                }
                return false;
            }
        } else if (i < 0) {
            int i7 = -i2;
            i2 = -i;
            i = i7;
        }
        return super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        int i;
        if (keyEvent.getAction() != 0 || keyEvent.getKeyCode() != 67) {
            return super.sendKeyEvent(keyEvent);
        }
        int selectionStart = this.LIZ.getSelectionStart();
        C0pCT c0pCTLJJIIJ = this.LIZIZ.LJJIIJ(selectionStart, this.LIZ.getSelectionEnd());
        if (c0pCTLJJIIJ == null) {
            this.LIZIZ.LJIIJJI = false;
            return super.sendKeyEvent(keyEvent);
        }
        C0pCB c0pCB = this.LIZIZ;
        if (c0pCB.LJIIJJI || selectionStart == (i = c0pCTLJJIIJ.LIZ)) {
            c0pCB.LJIIJJI = false;
            return super.sendKeyEvent(keyEvent);
        }
        c0pCB.LJIIJJI = true;
        c0pCB.LJIIL = c0pCTLJJIIJ;
        if (Build.VERSION.SDK_INT >= 25) {
            setSelection(i, c0pCTLJJIIJ.LIZIZ);
            return true;
        }
        setSelection(c0pCTLJJIIJ.LIZIZ, i);
        return true;
    }
}
