package X;

import android.content.Context;
import android.text.Editable;
import android.text.Selection;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.SuggestionSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C04940MBy extends C04930MBx {
    public static final /* synthetic */ int LLJLIL = 0;
    public View.OnKeyListener LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public Function1<? super String, Unit> LLJJL;
    public Function1<? super 0vM9, Unit> LLJJLIIIJLLLLLLLZ;
    public final C0MC0 LLJL;

    public C04940MBy(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131100514);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0MC0] */
    public C04940MBy(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0MC0
            public int LL;

            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                if (this.LLJJIJI.getHeight() != this.LL) {
                    this.LL = this.LLJJIJI.getHeight();
                    Function0<Unit> function0 = this.LLJJIJI.LLJJJJLIIL;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            }
        };
        Context context2 = getContext();
        if (context2 != null && context2.getResources().getConfiguration().getLayoutDirection() == 1) {
            setTextAlignment(5);
            setGravity(getGravity() | 8388611);
        }
        00fM.w3(getViewTreeObserver(), this.LLJL);
        setEditableFactory(new Editable.Factory() { // from class: X.0MBz
            @Override // android.text.Editable.Factory
            public final Editable newEditable(final CharSequence charSequence) {
                C0MC1 c0mc1 = new C0MC1(charSequence) { // from class: X.0MC2
                    {
                        Class cls = 0HkZ.LIZIZ() ? (Class) 1Sp3.LIZIZ.getValue() : null;
                    }

                    @Override // X.C0MC1, android.text.SpannableStringBuilder, android.text.Spannable
                    public final void setSpan(Object obj, int i2, int i3, int i4) {
                        if ((!(obj instanceof SuggestionSpan) || ((C22220Mrm[]) getSpans(i2, i3, C22220Mrm.class)).length == 0) && i2 >= 0 && i2 <= i3 && i3 <= length()) {
                            super.setSpan(obj, i2, i3, i4);
                        }
                    }
                };
                Selection.setSelection(c0mc1, 0);
                return c0mc1;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJIIL(C04940MBy c04940MBy) {
        List<C22220Mrm> listLJLJLLL;
        int i;
        Editable editableLLZZLLIL;
        int selectionStart = c04940MBy.getSelectionStart();
        int selectionEnd = c04940MBy.getSelectionEnd();
        if (selectionStart != selectionEnd) {
            Iterator<T> it2 = c04940MBy.LJIIJ(selectionStart, selectionEnd).iterator();
            while (it2.hasNext()) {
                c04940MBy.LJIIIZ((C22220Mrm) it2.next());
            }
            return false;
        }
        c04940MBy.getClass();
        Editable editableLLZZLLIL2 = 03Ir.LLZZLLIL(c04940MBy, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ9hnTfeY9hZr7VmF5TkTvIG1YsSuZbb9L1p15DMvqDLjoIIiMGPBKCGGMApIn7vruve8M", (String[]) null));
        if (editableLLZZLLIL2 == null) {
            return false;
        }
        if (editableLLZZLLIL2.length() < selectionEnd) {
            Object[] spans = editableLLZZLLIL2.getSpans(0, editableLLZZLLIL2.length(), C22220Mrm.class);
            if (spans == null) {
                return false;
            }
            listLJLJLLL = 03BU.LJLJLLL(spans);
        } else {
            Object[] spans2 = editableLLZZLLIL2.getSpans(0, selectionEnd, C22220Mrm.class);
            if (spans2 == null) {
                return false;
            }
            listLJLJLLL = 03BU.LJLJLLL(spans2);
        }
        if (listLJLJLLL == null) {
            return false;
        }
        for (C22220Mrm c22220Mrm : listLJLJLLL) {
            c22220Mrm.LIZLLL = new 0vLs(editableLLZZLLIL2.getSpanStart(c22220Mrm), editableLLZZLLIL2.getSpanEnd(c22220Mrm));
        }
        for (C22220Mrm c22220Mrm2 : listLJLJLLL) {
            0vLs r0 = c22220Mrm2.LIZLLL;
            if (r0 != null && (i = r0.LIZ) <= selectionStart && r0.LIZIZ >= selectionEnd && selectionEnd != i) {
                0vLs r3 = c22220Mrm2.LIZLLL;
                if (r3 != null && (editableLLZZLLIL = 03Ir.LLZZLLIL(c04940MBy, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ9hnTfeY9hZr7VmF5TkTvIGVTgakZQhcfnVT/+gd2OIY2GgE=", (String[]) null))) != null) {
                    editableLLZZLLIL.delete(r3.LIZ, r3.LIZIZ);
                }
                c04940MBy.LJIIIZ(c22220Mrm2);
                return true;
            }
        }
        return false;
    }

    private final List<C22220Mrm> getMentionSpans() {
        Object[] spans;
        List<C22220Mrm> listLJLJLLL = null;
        Editable editableLLZZLLIL = 03Ir.LLZZLLIL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ9hnTfeY9hZr7VmF5TkTvIG1YsSuZbb9L1p15DMvqDLjoQO1UxN26itXjfxAVMf3VpUA=", (String[]) null));
        if (editableLLZZLLIL != null && (spans = editableLLZZLLIL.getSpans(0, editableLLZZLLIL.length(), C22220Mrm.class)) != null && (listLJLJLLL = 03BU.LJLJLLL(spans)) != null) {
            for (C22220Mrm c22220Mrm : listLJLJLLL) {
                c22220Mrm.LIZLLL = new 0vLs(editableLLZZLLIL.getSpanStart(c22220Mrm), editableLLZZLLIL.getSpanEnd(c22220Mrm));
            }
        }
        return listLJLJLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJII(String str, String str2, String str3, Integer num, boolean z, 0vM8 r22, int i) {
        Editable editableLLZZJLIL = 03Ir.LLZZJLIL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ9hnTfeY9hZr7VmF5TkTvIGtZoR90Xp9nsr/Vke+K4hFE3bpsYSYDstrAsegS6XtwxuQGA67dalsspeMwcwbe+I6k4dTECXp+g62z1otcayTKG5A28781nYB1+7WofC7wb2/YtmLdU3oh0hJOg80G20c3fduvSlcmNA7mZ0PQsJ+ubX+PVlNbm633Mtd+WSrJ2agcvkqufgvBE4dGvOpowYfgE4tYMi+FhySsTwoQKjk=", (String[]) null));
        if (editableLLZZJLIL == null || editableLLZZJLIL.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addMentionText: nothing to replace, searchKeyLen=");
            sbLIZ.append(str3.length());
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        int selectionStart = getSelectionStart();
        int selectionEnd = getSelectionEnd();
        SpannableString spannableStringLJIIIIZZ = LJIIIIZZ(z ? 1 : 0, str, str2, num, r22, i);
        if (str3.length() == 0) {
            if (selectionStart >= 1) {
                int i2 = selectionStart - 1;
                if (Intrinsics.LJI(editableLLZZJLIL.subSequence(i2, selectionStart).toString(), "@")) {
                    editableLLZZJLIL.replace(i2, selectionStart, spannableStringLJIIIIZZ);
                    return true;
                }
            }
            editableLLZZJLIL.insert(Math.max(selectionStart, selectionEnd), spannableStringLJIIIIZZ);
            return true;
        }
        if (selectionStart >= str3.length() + 1) {
            int i3 = selectionStart - 1;
            String string = editableLLZZJLIL.subSequence(i3 - str3.length(), selectionStart).toString();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('@');
            sbLIZ2.append(str3);
            if (Intrinsics.LJI(string, 02y4.LIZIZ(sbLIZ2))) {
                editableLLZZJLIL.replace(i3 - str3.length(), selectionStart, spannableStringLJIIIIZZ);
                return true;
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("addMentionText: text before cursor does not match search prefix, searchKeyLen=");
        sbLIZ3.append(str3.length());
        02y4.LIZIZ(sbLIZ3);
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SpannableString LJIIIIZZ(int i, String str, String str2, Integer num, 0vM8 r17, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("@\u2068");
        sbLIZ.append(str);
        sbLIZ.append("\u2069 ");
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        try {
            spannableString.setSpan(new C22220Mrm(spannableString.toString(), str2, i, r17, i2), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        if (num != null) {
            Integer numLIZJ = 04Ct.LIZJ(num.intValue(), getContext());
            if (numLIZJ != null) {
                try {
                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, spannableString.length(), 33);
                } catch (Throwable unused2) {
                }
            }
        }
        try {
            spannableString.setSpan(new 0BD5(32, true), 0, spannableString.length(), 33);
        } catch (Throwable unused3) {
        }
        return spannableString;
    }

    public final void LJIIIZ(C22220Mrm c22220Mrm) {
        String str = c22220Mrm.LIZIZ;
        if (str != null) {
            0vM9 r2 = new 0vM9(str, c22220Mrm.LJ);
            Function1<? super String, Unit> function1 = this.LLJJL;
            if (function1 != null) {
                function1.invoke(r2.LIZ);
            }
            Function1<? super 0vM9, Unit> function12 = this.LLJJLIIIJLLLLLLLZ;
            if (function12 != null) {
                function12.invoke(r2);
            }
        }
    }

    public final List<C22220Mrm> LJIIJ(int i, int i2) {
        Object[] spans;
        List<C22220Mrm> listLJLJLLL;
        Editable editableLLZZLLIL = 03Ir.LLZZLLIL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ9hnTfeY9hZr7VmF5TkTvIG1YsSuZbb9L1p15DMvqDNKuO8D4K7crOPFNyBoCL+TLFPvjmL94ORSgRSM=", (String[]) null));
        return (editableLLZZLLIL == null || (spans = editableLLZZLLIL.getSpans(Math.min(i, i2), Math.max(i, i2), C22220Mrm.class)) == null || (listLJLJLLL = 03BU.LJLJLLL(spans)) == null) ? 03FD.INSTANCE : listLJLJLLL;
    }

    public final void LJIILIIL() {
        getMentionSpans();
    }

    public final Function0<Unit> getHeightChangeListener() {
        return this.LLJJJJLIIL;
    }

    public final View.OnKeyListener getMOnKeyListener() {
        return this.LLJJJJJIL;
    }

    public final Function1<String, Unit> getOnMentionDeleted() {
        return this.LLJJL;
    }

    public final Function1<0vM9, Unit> getOnMentionDeletedWithInfo() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C04930MBx
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        0dte r1 = super.onCreateInputConnection(editorInfo);
        if (r1 == null) {
            return null;
        }
        return new 0dsp(this, r1, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*X.01VA*/.onDetachedFromWindow();
        00fM.B3(getViewTreeObserver(), this.LLJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C04930MBx
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        0GBl r3 = 0GBl.LIZ;
        Editable editableLLZZLLIL = 03Ir.LLZZLLIL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMebi9KwVJ9hnTfeY9hZr7VmF5TkTvIGVTlsUY5BgJBnunjijegQ5MzqtTbygdvw==", (String[]) null));
        r3.getClass();
        if (0GBl.LJJIJL(i, i2, editableLLZZLLIL) != null) {
            return;
        }
        List<C22220Mrm> mentionSpans = getMentionSpans();
        if (mentionSpans != null) {
            for (C22220Mrm c22220Mrm : mentionSpans) {
                0vLs r2 = c22220Mrm.LIZLLL;
                if (r2 != null) {
                    int i3 = r2.LIZ + 1;
                    int i4 = r2.LIZIZ;
                    if ((i < i4 && i3 <= i) || (i2 < i4 && i3 <= i2)) {
                        0vLs r1 = c22220Mrm.LIZLLL;
                        if (r1 != null) {
                            try {
                                if (i == i2) {
                                    int i5 = r1.LIZ;
                                    int i6 = r1.LIZIZ;
                                    if ((i - i5) - (i6 - i) >= 0) {
                                        i5 = i6;
                                    }
                                    setSelection(i5);
                                    return;
                                }
                                int i7 = r1.LIZIZ;
                                if (i2 < i7) {
                                    setSelection(i, i7);
                                }
                                int i8 = r1.LIZ;
                                if (i > i8) {
                                    setSelection(i8, i2);
                                    return;
                                }
                                return;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                    }
                }
            }
        }
        if (i == i2) {
            setSelection(i);
        }
    }

    public final void setHeightChangeListener(Function0<Unit> function0) {
        this.LLJJJJLIIL = function0;
    }

    public final void setMOnKeyListener(View.OnKeyListener onKeyListener) {
        this.LLJJJJJIL = onKeyListener;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setOnKeyListener(View.OnKeyListener onKeyListener) {
        this.LLJJJJJIL = onKeyListener;
        super/*android.widget.EditText*/.setOnKeyListener(onKeyListener);
    }

    public final void setOnMentionDeleted(Function1<? super String, Unit> function1) {
        this.LLJJL = function1;
    }

    public final void setOnMentionDeletedWithInfo(Function1<? super 0vM9, Unit> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
    }
}
