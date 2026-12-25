package X;

import Y.ARunnableS71S0100000_22_I1;
import android.animation.AnimatorSet;
import android.text.Editable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.mention.MentionSpanData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMentionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS11S0120000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0pCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pCB extends AbstractC107320p9j {
    public final ViewGroup LIZIZ;
    public final ViewGroup LIZJ;
    public final C0pA8 LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public 1SnF LJIIIIZZ;
    public EditText LJIIIZ;
    public final ARunnableS71S0100000_22_I1 LJIIJ;
    public boolean LJIIJJI;
    public C0pCT LJIIL;
    public final List<C0pCT> LJIILIIL;
    public final 02zH LJIILJJIL;
    public AnimatorSet LJIILL;

    public C0pCB(ViewGroup viewGroup, ViewGroup viewGroup2, C0pA8 c0pA8) {
        final 034A r1;
        super(c0pA8);
        this.LIZIZ = viewGroup;
        this.LIZJ = viewGroup2;
        this.LIZLLL = c0pA8;
        this.LJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 348));
        this.LJFF = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 350));
        this.LJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 347));
        this.LJII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 346));
        this.LJIIJ = new ARunnableS71S0100000_22_I1(this, 76);
        this.LJIILIIL = new ArrayList(20);
        this.LJIILJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 349));
        C0pCH c0pCHLJJIIZ = LJJIIZ();
        if (c0pCHLJJIIZ != null) {
            c0pCHLJJIIZ.LIZIZ(viewGroup.getContext(), viewGroup, new C0pCC(this));
        }
        if (!c0pA8.LJIIIIZZ.LJJII.LIZJ && (r1 = LJJIIZI()) != null) {
            r1.setTextMentionListener(new 1SnG() { // from class: X.0pCD
                public final void LIZ(int i, int i2) {
                    034A r12;
                    034A r13;
                    C0pCB c0pCB = this.LIZ;
                    if (c0pCB.LJIIIIZZ == null && c0pCB.LJIIIZ == null) {
                        C0pCT c0pCT = c0pCB.LJIIL;
                        if (c0pCT == null || !c0pCT.LIZJ(i, i2)) {
                            C0pCT c0pCTLJJIIJ = this.LIZ.LJJIIJ(i, i2);
                            if (c0pCTLJJIIJ != null && c0pCTLJJIIJ.LIZIZ == i2) {
                                this.LIZ.LJIIJJI = false;
                            }
                            C0pCT c0pCTLJJIIJZLJL = this.LIZ.LJJIIJZLJL(i, i2);
                            if (c0pCTLJJIIJZLJL == null) {
                                return;
                            }
                            try {
                                if (i == i2) {
                                    034A r14 = this.LIZ.LJJIIZI();
                                    if (r14 != null) {
                                        r14.setSelection(c0pCTLJJIIJZLJL.LIZIZ(i));
                                        return;
                                    }
                                    return;
                                }
                                if (i2 < c0pCTLJJIIJZLJL.LIZIZ && (r13 = this.LIZ.LJJIIZI()) != null) {
                                    r13.setSelection(i, c0pCTLJJIIJZLJL.LIZIZ);
                                }
                                if (i <= c0pCTLJJIIJZLJL.LIZ || (r12 = this.LIZ.LJJIIZI()) == null) {
                                    return;
                                }
                                r12.setSelection(c0pCTLJJIIJZLJL.LIZ, i2);
                            } catch (IndexOutOfBoundsException unused) {
                            }
                        }
                    }
                }

                public final InputConnection LIZIZ(InputConnection inputConnection) {
                    return new C108680pEp(this.LIZ, inputConnection, r1);
                }
            });
        }
        if (c0pA8.LJIIIIZZ.LJJJJIZL) {
            LiveState.LJIIJ(((00QU) c0pA8.LJ).LJI, c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 252));
        }
        LiveState.LJIIJ(c0pA8.LJIIIZ.LIZ(new 02zt() { // from class: X.0pAn
            public final Object get(Object obj) {
                return ((C0pAH) obj).LJ;
            }
        }), c0pA8.LIZLLL, new AwS543S0100000_22_I1(this, 255));
    }

    public final void LIZIZ() {
        if (this.LIZLLL.LJIIIIZZ.LJJJJIZL) {
            LJJII(null);
        }
        LJJIJIIJIL(false);
        LJJIJIL();
        1SnF r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LLJJJJ = null;
            r0.LLJJJJJIL = null;
        }
        this.LJIIIIZZ = null;
    }

    public final void LJI() {
        Editable editableLLILZIL;
        final 1SnF r1;
        if (!this.LIZLLL.LJIIIIZZ.LJJII.LIZJ && (r1 = this.LJIIIIZZ) != null) {
            r1.setTextMentionListener(new 1SnG() { // from class: X.0pCG
                public final void LIZ(int i, int i2) {
                    1SnF r0;
                    1SnF r02;
                    C0pCT c0pCT = this.LIZ.LJIIL;
                    if (c0pCT == null || !c0pCT.LIZJ(i, i2)) {
                        C0pCT c0pCTLJJIIJ = this.LIZ.LJJIIJ(i, i2);
                        if (c0pCTLJJIIJ != null && c0pCTLJJIIJ.LIZIZ == i2) {
                            this.LIZ.LJIIJJI = false;
                        }
                        C0pCT c0pCTLJJIIJZLJL = this.LIZ.LJJIIJZLJL(i, i2);
                        if (c0pCTLJJIIJZLJL == null) {
                            return;
                        }
                        try {
                            if (i == i2) {
                                1SnF r12 = this.LIZ.LJIIIIZZ;
                                if (r12 != null) {
                                    r12.setSelection(c0pCTLJJIIJZLJL.LIZIZ(i));
                                    return;
                                }
                                return;
                            }
                            int i3 = c0pCTLJJIIJZLJL.LIZIZ;
                            if (i2 < i3 && (r02 = this.LIZ.LJIIIIZZ) != null) {
                                r02.setSelection(i, i3);
                            }
                            int i4 = c0pCTLJJIIJZLJL.LIZ;
                            if (i <= i4 || (r0 = this.LIZ.LJIIIIZZ) == null) {
                                return;
                            }
                            r0.setSelection(i4, i2);
                        } catch (IndexOutOfBoundsException unused) {
                        }
                    }
                }

                public final InputConnection LIZIZ(InputConnection inputConnection) {
                    return new C108680pEp(this.LIZ, inputConnection, r1);
                }
            });
        }
        EditText editTextLJJIII = LJJIII();
        if (editTextLJJIII == null || (editableLLILZIL = 03Ir.LLILZIL(editTextLJJIII, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXpVEXw1I+UDsBRFtFYguxKUPx", (String[]) null))) == null) {
            return;
        }
        editTextLJJIII.setSelection(editableLLILZIL.length());
        LJJI(editTextLJJIII.getSelectionStart(), editableLLILZIL);
    }

    @Override // X.AbstractC107320p9j
    public final boolean LJIL() {
        return ((C0pAH) ((00QU) this.LIZLLL.LJIIIZ).LIZ).LJ.isVisible();
    }

    @Override // X.AbstractC107320p9j
    public final void LJJ() {
        EditText editTextLJJIII;
        Editable editableLLILZIL;
        034A r0 = this.LJIIIZ;
        if ((r0 == null && (r0 = LJJIIZI()) == null) || r0.getLayout() == null || (editTextLJJIII = LJJIII()) == null || (editableLLILZIL = 03Ir.LLILZIL(editTextLJJIII, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXuUYqyHAseysBX2VmFIo5srXoxXtQsf0BYXpe3ssxk9Zx", (String[]) null))) == null) {
            return;
        }
        MentionSpanData[] mentionSpanDataArrLIZJ = 1SmT.LIZJ(editableLLILZIL);
        if (mentionSpanDataArrLIZJ.length == 0) {
            return;
        }
        List<TextMentionModel> listLJJIJIIJI = LJJIJIIJI(editableLLILZIL, mentionSpanDataArrLIZJ);
        if (!((ArrayList) listLJJIJIIJI).isEmpty()) {
            this.LIZLLL.LJ.LIZLLL(new AwS543S0100000_22_I1(listLJJIJIIJI, (List<C63890nao>) 247), true);
        }
    }

    @Override // X.AbstractC107320p9j
    public final void LJJI(int i, Editable editable) {
        int i2;
        if (C102180ovd.LJIIIZ((TextStickerModel) ((00QU) this.LIZLLL.LJ).LIZ) || (this.LIZLLL.LJIIIIZZ.LJJJJIZL && !LJJIJ())) {
            LJJIJIIJIL(false);
            return;
        }
        String strLIZLLL = 1SmT.LIZLLL(i, editable, true);
        if (strLIZLLL == null) {
            LJJIJIIJIL(false);
            return;
        }
        0dsP r5 = 0dsP.LIZIZ;
        List<C0pEK<StickerModel>> listLIZLLL = C108420pDp.LIZLLL(this.LIZLLL.LIZ);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZLLL) {
            if (((C0pEK) obj).getStickerType() == 0Aql.TEXT) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        int size = 0;
        while (it.hasNext()) {
            List mentionList = ((C108260pCz) ((C0pEK) it.next())).LLIFFJFJJ().getMentionList();
            size += mentionList != null ? mentionList.size() : 0;
        }
        List mentionList2 = ((TextStickerModel) ((00QU) this.LIZLLL.LJ).LIZ).getMentionList();
        int size2 = mentionList2 != null ? mentionList2.size() : 0;
        EditText editTextLJJIII = LJJIII();
        String str = null;
        int length = 1SmT.LIZJ(editTextLJJIII != null ? 03Ir.LLILZIL(editTextLJJIII, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXrVow+EkgdjQNQkZBHdW9iyPG604EgeYdMkk=", (String[]) null)) : null).length;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLIZLLL) {
            if (((C0pEK) obj2).getStickerType() == 0Aql.MENTION) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add((C0pEK) it2.next());
        }
        if (arrayList3.isEmpty()) {
            i2 = 0;
        } else {
            Iterator it3 = arrayList3.iterator();
            i2 = 0;
            while (it3.hasNext()) {
                if (((MentionStickerModel) ((00QU) ((1Sx3) it3.next()).LJJJZ()).LIZ).getUserId() != null && (i2 = i2 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        if (r5.LIZ((size - size2) + length + i2, 08Y2.LIZ(this.LIZIZ.getContext()), 0dsN.TEXT_MENTION)) {
            return;
        }
        EditText editTextLJJIII2 = LJJIII();
        if (1SmT.LIZJ(editTextLJJIII2 != null ? 03Ir.LLILZIL(editTextLJJIII2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXvk09+FgoZzwAZXhBG4XHsCxalp1sJZ8JCp4WzygRP2o8cmyyl8AvKbqXLRzOIunx1MZhZQFCkw==", (String[]) null)) : null).length >= 20) {
            LJJIJIIJIL(false);
            05XK r4 = new 05XK(this.LIZIZ);
            r4.LJIIL(00fM.k4(this.LIZIZ.getContext().getString(2131832506), Arrays.copyOf(new Object[]{20}, 1)));
            r4.LJIILIIL();
            return;
        }
        C0pCH c0pCHLJJIIZ = LJJIIZ();
        if (c0pCHLJJIIZ == null || !c0pCHLJJIIZ.LJI(new AwS543S0100000_22_I1(this, 249))) {
            LJJIJIIJIL(true);
            C0pCH c0pCHLJJIIZ2 = LJJIIZ();
            if (c0pCHLJJIIZ2 != null) {
                AbstractC107890pBo abstractC107890pBo = (AbstractC107890pBo) this.LJI.getValue();
                if (abstractC107890pBo != null && abstractC107890pBo.LJIL()) {
                    str = "caption_mode_click_button";
                }
                c0pCHLJJIIZ2.LIZJ(strLIZLLL, str);
            }
        }
    }

    @Override // X.AbstractC107320p9j
    public final void LJJIFFI() {
        Editable editableLLILZIL;
        List list;
        List<C0pCT> list2;
        this.LJIIJJI = false;
        List<C0pCT> list3 = this.LJIILIIL;
        if (list3 != null) {
            ((ArrayList) list3).clear();
        }
        EditText editTextLJJIII = LJJIII();
        if (editTextLJJIII == null || (editableLLILZIL = 03Ir.LLILZIL(editTextLJJIII, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXv08gykksWDoGRGJL74xpzESjQgGHYwApniBTnw==", (String[]) null))) == null || editableLLILZIL.length() == 0) {
            return;
        }
        for (MentionSpanData mentionSpanData : 1SmT.LIZJ(editableLLILZIL)) {
            int spanStart = editableLLILZIL.getSpanStart(mentionSpanData);
            int spanEnd = editableLLILZIL.getSpanEnd(mentionSpanData);
            C0pCT c0pCT = new C0pCT(spanStart, spanEnd);
            if (!TextUtils.equals(editableLLILZIL.subSequence(spanStart, spanEnd).toString(), mentionSpanData.text)) {
                editableLLILZIL.removeSpan(mentionSpanData);
            } else if (mentionSpanData.type == 0 && (list2 = this.LJIILIIL) != null) {
                ((ArrayList) list2).add(c0pCT);
            }
        }
        List<C0pCT> list4 = this.LJIILIIL;
        if (list4 != null) {
            if (this.LJIIIZ != null && (list = (List) this.LJIILJJIL.getValue()) != null) {
                list.clear();
            }
            List list5 = (List) this.LJIILJJIL.getValue();
            if (list5 != null) {
                list5.addAll(list4);
            }
        }
    }

    public final void LJJII(EditText editText) {
        if (this.LIZLLL.LJIIIIZZ.LJJJJIZL) {
            ArrayList arrayList = null;
            if (editText == null) {
                EditText editText2 = this.LJIIIZ;
                if (editText2 != null) {
                    HandlerHook.viewRemoveCallbacks(editText2, this.LJIIJ);
                    LJJIJIL();
                    LJJIJIIJIL(false);
                }
                this.LJIIIZ = null;
                return;
            }
            EditText editText3 = this.LJIIIZ;
            if (editText3 != null) {
                HandlerHook.viewRemoveCallbacks(editText3, this.LJIIJ);
            }
            this.LJIIIZ = editText;
            Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXqFYqz2kseC8EUX9BQdAqktUAYdxrc6m0YTXstTFdy+DdOoL6N4tNXardvAq6Aw==", (String[]) null));
            if (editableLLILZIL == null) {
                return;
            }
            List mentionList = ((TextStickerModel) ((00QU) this.LIZLLL.LJ).LIZ).getMentionList();
            if (mentionList != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : mentionList) {
                    TextMentionModel textMentionModel = (TextMentionModel) obj;
                    if (textMentionModel.getMentionStartIndex() >= 0 && textMentionModel.getMentionEndIndex() > textMentionModel.getMentionStartIndex() && textMentionModel.getMentionEndIndex() <= editableLLILZIL.length() && Intrinsics.LJI(editableLLILZIL.subSequence(textMentionModel.getMentionStartIndex(), textMentionModel.getMentionEndIndex()).toString(), textMentionModel.getMentionText())) {
                        arrayList2.add(obj);
                    }
                }
                arrayList = new ArrayList(arrayList2);
            }
            int iLJFF = 03K8.LJFF(editText.getSelectionStart(), 0, editableLLILZIL.length());
            int iLJFF2 = 03K8.LJFF(editText.getSelectionEnd(), 0, editableLLILZIL.length());
            1SmT.LJFF(editText, arrayList);
            editText.setSelection(iLJFF, iLJFF2);
            LJJIFFI();
        }
    }

    public final EditText LJJIII() {
        EditText editText = this.LJIIIZ;
        if (editText != null) {
            return editText;
        }
        1SnF r0 = this.LJIIIIZZ;
        return r0 == null ? LJJIIZI() : r0;
    }

    public final C0pCT LJJIIJ(int i, int i2) {
        List<C0pCT> list = this.LJIILIIL;
        if (list == null) {
            return null;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C0pCT c0pCT = (C0pCT) it.next();
            if (c0pCT.LIZ(i, i2)) {
                return c0pCT;
            }
        }
        return null;
    }

    public final C0pCT LJJIIJZLJL(int i, int i2) {
        List<C0pCT> list = this.LJIILIIL;
        if (list == null) {
            return null;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C0pCT c0pCT = (C0pCT) it.next();
            if (c0pCT.LIZLLL(i, i2)) {
                return c0pCT;
            }
        }
        return null;
    }

    public final C0pCH LJJIIZ() {
        return (C0pCH) this.LJ.getValue();
    }

    public final 034A LJJIIZI() {
        return (034A) this.LJFF.getValue();
    }

    public final boolean LJJIJ() {
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) this.LIZLLL.LJ).LIZ;
        return (C102180ovd.LJIIIZ(textStickerModel) || textStickerModel.getTextTemplateModel().getEnableTextTemplate() || textStickerModel.getTextTemplateModel().getFromInspirationPanel() || ((Boolean) this.LIZLLL.LJIIJJI.LJIIIZ.invoke()).booleanValue()) ? false : true;
    }

    public final List<TextMentionModel> LJJIJIIJI(Editable editable, MentionSpanData[] mentionSpanDataArr) {
        Layout layout;
        int lineForOffset;
        int lineForOffset2;
        034A r9 = this.LJIIIZ;
        if ((r9 == null && (r9 = LJJIIZI()) == null) || (layout = r9.getLayout()) == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        for (MentionSpanData mentionSpanData : mentionSpanDataArr) {
            int spanStart = editable.getSpanStart(mentionSpanData);
            int spanEnd = editable.getSpanEnd(mentionSpanData);
            if ((this.LJIIIZ == null || (spanStart >= 0 && spanEnd > spanStart && spanEnd <= layout.getText().length())) && (lineForOffset = layout.getLineForOffset(spanStart)) <= (lineForOffset2 = layout.getLineForOffset(spanEnd))) {
                int i = lineForOffset;
                while (true) {
                    int lineStart = layout.getLineStart(i);
                    int lineEnd = layout.getLineEnd(i) - 1;
                    if (i == lineForOffset) {
                        lineStart = spanStart;
                    }
                    if (i == lineForOffset2) {
                        lineEnd = spanEnd;
                    }
                    float paddingStart = r9.getPaddingStart() + layout.getPrimaryHorizontal(lineStart);
                    float paddingStart2 = r9.getPaddingStart() + layout.getPrimaryHorizontal(lineEnd);
                    String str = mentionSpanData.uid;
                    if (str == null) {
                        str = "";
                    }
                    String str2 = mentionSpanData.secId;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = mentionSpanData.username;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = mentionSpanData.nickname;
                    arrayList.add(new TextMentionModel(str, str2, str3, str4 != null ? str4 : "", mentionSpanData.avatarThumb, (int) paddingStart, layout.getLineTop(i) + r9.getPaddingTop(), (int) paddingStart2, layout.getLineBottom(i) + r9.getPaddingTop(), spanStart, spanEnd, mentionSpanData.text, false, r9.getWidth(), r9.getHeight()));
                    if (i != lineForOffset2) {
                        i++;
                    }
                }
            }
        }
        return arrayList;
    }

    public final void LJJIJIIJIL(boolean z) {
        C0pCH c0pCHLJJIIZ;
        boolean z2 = false;
        if (z && ((!this.LIZLLL.LJIIIIZZ.LJJJJIZL || LJJIJ()) && (c0pCHLJJIIZ = LJJIIZ()) != null && c0pCHLJJIIZ.LIZ())) {
            z2 = true;
        }
        if (((C0pAH) ((00QU) this.LIZLLL.LJIIIZ).LIZ).LJ.isVisible() == z2) {
            return;
        }
        this.LIZLLL.LJIIIZ.LIZLLL(new AwS11S0120000_22_I1(this, z2, z, 2), true);
    }

    public final void LJJIJIL() {
        EditText editTextLJJIII;
        Editable editableLLILZIL;
        034A r0 = this.LJIIIZ;
        if ((r0 == null && (r0 = LJJIIZI()) == null) || r0.getLayout() == null || (editTextLJJIII = LJJIII()) == null || (editableLLILZIL = 03Ir.LLILZIL(editTextLJJIII, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXuUYqyHAseysBX2V3o9ILmCtXu0reuyk8wI2q/A==", (String[]) null))) == null) {
            return;
        }
        List<TextMentionModel> listLJJIJIIJI = LJJIJIIJI(editableLLILZIL, 1SmT.LIZJ(editableLLILZIL));
        List mentionList = ((TextStickerModel) ((00QU) this.LIZLLL.LJ).LIZ).getMentionList();
        boolean enableTextTemplate = ((TextStickerModel) ((00QU) this.LIZLLL.LJ).LIZ).getTextTemplateModel().getEnableTextTemplate();
        String textStr = ((TextStickerModel) ((00QU) this.LIZLLL.LJ).LIZ).getTextStr();
        if (this.LJIIIZ == null && enableTextTemplate && mentionList != null && !mentionList.isEmpty()) {
            ArrayList arrayList = (ArrayList) listLJJIJIIJI;
            if (arrayList.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : mentionList) {
                    String mentionText = ((TextMentionModel) obj).getMentionText();
                    if (mentionText != null && mentionText.length() != 0 && c0.LJJIJIIJI(textStr, mentionText, false)) {
                        arrayList2.add(obj);
                    }
                }
                arrayList.addAll(arrayList2);
            }
        }
        this.LIZLLL.LJ.LIZLLL(new AwS543S0100000_22_I1(listLJJIJIIJI, (List<C63890nao>) 248), true);
        ((ArrayList) listLJJIJIIJI).isEmpty();
    }
}
