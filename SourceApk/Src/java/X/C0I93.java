package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.richtext.RichTextCanvasAssem;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i93 extends 02zD implements Function2<UIAssem, C0i6Q, Unit> {
    public final /* synthetic */ RichTextCanvasAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i93(RichTextCanvasAssem richTextCanvasAssem) {
        super(2);
        this.LL = richTextCanvasAssem;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1Sn1, android.view.View, android.widget.TextView, java.lang.Object] */
    public final Object invoke(Object obj, Object obj2) {
        LiveEditText editText;
        C0i6Q c0i6Q = (C0i6Q) obj2;
        if (c0i6Q != null) {
            final RichTextCanvasAssem richTextCanvasAssem = this.LL;
            034N r4 = (034N) richTextCanvasAssem.LLJJIJIIJIL.getValue();
            if (r4 != null) {
                boolean z = ((C0i4I) richTextCanvasAssem.LLJJIJI.getValue()).LLJJIJIL.LIZ;
                r4.setActiveParagraphIndex(z ? richTextCanvasAssem.LLJJJIL : -1);
                boolean zLJFF = r4.LJFF(c0i6Q);
                richTextCanvasAssem.LLJJJ = c0i6Q;
                List rows = r4.getRows();
                ArrayList arrayList = new ArrayList();
                Iterator it = rows.iterator();
                while (it.hasNext()) {
                    03S5.LJJI(arrayList, ((C0i91) it.next()).getParagraphs());
                }
                Iterator it2 = ((ArrayList) richTextCanvasAssem.LLJJIJIL).iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    TextView textView = (TextView) pair.getFirst();
                    TextWatcher textWatcher = (TextWatcher) pair.getSecond();
                    if (!arrayList.isEmpty()) {
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            if (((033Q) it3.next()).getEditText() == textView) {
                                break;
                            }
                        }
                    }
                    textView.removeTextChangedListener(textWatcher);
                    it2.remove();
                }
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    final 033Q r7 = (033Q) it4.next();
                    List<Pair<C333931Sn1, TextWatcher>> list = richTextCanvasAssem.LLJJIJIL;
                    if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
                        Iterator it5 = ((ArrayList) list).iterator();
                        while (it5.hasNext()) {
                            if (((Pair) it5.next()).getFirst() == r7.getEditText()) {
                                break;
                            }
                        }
                    }
                    final ?? editText2 = r7.getEditText();
                    TextWatcher textWatcher2 = new TextWatcher() { // from class: X.0i9F
                        /* JADX WARN: Type inference failed for: r4v0, types: [X.1Sn1, android.view.View] */
                        @Override // android.text.TextWatcher
                        public final void afterTextChanged(Editable editable) {
                            ?? editText3;
                            Editable editableLLLFF;
                            String string;
                            RichTextCanvasAssem richTextCanvasAssem2 = richTextCanvasAssem;
                            033Q r5 = r7;
                            if (richTextCanvasAssem2.Us(r5) || (editableLLLFF = 03Ir.LLLFF((C333931Sn1) (editText3 = r5.getEditText()), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HBj/4aDCw0t1Ek6XQL2BHBf/6OUQlxKGUKILmDYouAJI4JDQJ74BYEly21jvQ4H0K+Ivo82xp6dWQvta3LIW6quWisgYcuUylj879G3xFh0nB85r5xkL8r9IJjV76QOcNalJLSwubhkV78uUi9Sbh0M2lqGIyiBmkb2wi6N3ygu2Vs5E5Bq3DLCpJzlFmViWKJdni5Lb/IGwBbIFJQTA2+6Fe1jxJBw5MebJPSOStoDpJ+wWg==", (String[]) null))) == null || (string = editableLLLFF.toString()) == null) {
                                return;
                            }
                            DecorationContentEditorViewModel decorationContentEditorViewModelXs = richTextCanvasAssem2.Xs();
                            decorationContentEditorViewModelXs.setState(new C182460i4p(r5.getAbsoluteIndex(), string, decorationContentEditorViewModelXs));
                            editText3.requestLayout();
                        }

                        @Override // android.text.TextWatcher
                        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                        }

                        @Override // android.text.TextWatcher
                        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                        }
                    };
                    editText2.addTextChangedListener(textWatcher2);
                    ((ArrayList) richTextCanvasAssem.LLJJIJIL).add(new Pair((Object) editText2, textWatcher2));
                    editText2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0i9J
                        @Override // android.view.View.OnFocusChangeListener
                        public final void onFocusChange(View view, boolean z2) {
                            if (z2) {
                                richTextCanvasAssem.Us(r7);
                                richTextCanvasAssem.Xs().Na3(r7.getAbsoluteIndex());
                                KeyBoardUtil.LIZLLL(richTextCanvasAssem.getContext(), editText2);
                            }
                        }
                    });
                }
                if (zLJFF) {
                    if (z) {
                        r4.setOnParagraphClickListener(new C0i9Q(r4, richTextCanvasAssem));
                    }
                    int iLJIIJ = r4.LJIIJ(Integer.valueOf(richTextCanvasAssem.LLJJJIL));
                    if (iLJIIJ >= 0) {
                        if (iLJIIJ != richTextCanvasAssem.LLJJJIL) {
                            richTextCanvasAssem.Xs().Na3(iLJIIJ);
                        }
                        033Q r0 = RichTextCanvasAssem.Ys(r4, iLJIIJ);
                        if (r0 != null) {
                            richTextCanvasAssem.Us(r0);
                        }
                        r4.LJ(iLJIIJ);
                        033Q r02 = RichTextCanvasAssem.Ys(r4, iLJIIJ);
                        if (r02 != null && (editText = r02.getEditText()) != null) {
                            KeyBoardUtil.LIZLLL(richTextCanvasAssem.getContext(), editText);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
