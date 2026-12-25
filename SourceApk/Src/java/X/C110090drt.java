package X;

import X.C110110drv;
import Y.AComparatorS21S0000000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.CharacterStyle;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import bej.p;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IInternalCommerceService;
import com.ss.android.ugc.aweme.lexical.platform.span.AdSpan;
import com.ss.android.ugc.aweme.lexical.platform.span.AiCopyWritingSpan;
import com.ss.android.ugc.aweme.lexical.platform.span.MentionSpan;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.component.v;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.regex.Matcher;
import z1h.a;

/* renamed from: X.0drt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C110090drt extends C110380dsM implements C0dS2<AVTextExtraStruct> {
    public static final /* synthetic */ int LLLLLZ = 0;
    public int LLLIL;
    public String LLLILZ;
    public 10ix LLLILZJ;
    public boolean LLLILZLLLI;
    public 10iz LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public int LLLJL;
    public List<InputFilter> LLLL;
    public InterfaceC110280dsC LLLLII;
    public final HashSet<String> LLLLIIIILLL;
    public String LLLLIIL;
    public String LLLLIILL;
    public String LLLLIILLL;
    public Boolean LLLLIL;
    public C110240ds8 LLLLILI;
    public boolean LLLLJ;
    public InterfaceC110280dsC LLLLJI;
    public int LLLLL;
    public C110320dsG LLLLLIL;
    public View LLLLLILLIL;
    public View LLLLLJIL;
    public 02LM LLLLLJLJLL;
    public C0dPS LLLLLL;
    public int LLLLLLIL;
    public boolean LLLLLLJ;
    public boolean LLLLLLL;
    public View.OnFocusChangeListener LLLLLLLLL;
    public final InputFilter LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public int LLLLLLZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C110090drt(Context context) {
        super(context);
        this.LLLILZ = "";
        this.LLLLIIIILLL = new HashSet<>();
        this.LLLLIIL = "";
        this.LLLLIILL = getHint() == null ? "" : getHint().toString();
        this.LLLLIILLL = "";
        this.LLLLIL = Boolean.FALSE;
        this.LLLLILI = null;
        this.LLLLJ = false;
        this.LLLLJI = null;
        this.LLLLL = 0;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = null;
        this.LLLLLL = null;
        this.LLLLLLJ = true;
        this.LLLLLLL = false;
        View.OnFocusChangeListener onFocusChangeListener = new View.OnFocusChangeListener() { // from class: X.0drw
            /* JADX WARN: Type inference failed for: r1v1, types: [X.0drt, android.widget.TextView] */
            /* JADX WARN: Type inference failed for: r1v5, types: [X.0drt, android.widget.TextView] */
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                View.OnFocusChangeListener onFocusChangeListener2 = this.LL.LLLLLLLLL;
                if (onFocusChangeListener2 != null) {
                    onFocusChangeListener2.onFocusChange(view, z);
                }
                if (z) {
                    if (TextUtils.isEmpty(this.LL.LLLLIIL)) {
                        return;
                    }
                    C110090drt c110090drt = this.LL;
                    c110090drt.addHashTag(c110090drt.LLLLIIL);
                    ?? r1 = this.LL;
                    r1.setHint(r1.LLLLIILL);
                    this.LL.LLLLIIL = "";
                    return;
                }
                if (TextUtils.isEmpty(this.LL.getNoAdTagText())) {
                    C110090drt c110090drt2 = this.LL;
                    c110090drt2.LLLLIIL = c110090drt2.getAdTag();
                    this.LL.removeHashTag();
                    ?? r12 = this.LL;
                    r12.LLLLIILL = r12.getHint().toString();
                    0311 r3 = this.LL;
                    r3.setHint(TextUtils.concat(r3.getHint(), this.LL.LLLLIIL));
                }
            }
        };
        this.LLLLLLLLLL = new InputFilter() { // from class: X.0dry
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                return C110090drt.LJJIII(this.LIZ, charSequence, spanned, i3, i4);
            }
        };
        this.LLLLLLLZIL = false;
        this.LLLLLLZ = false;
        this.LLLLLLZZ = 0;
        addTextChangedListener(new C110100dru(this));
        setOnFocusChangeListener(onFocusChangeListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C110090drt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLLILZ = "";
        this.LLLLIIIILLL = new HashSet<>();
        this.LLLLIIL = "";
        this.LLLLIILL = getHint() == null ? "" : getHint().toString();
        this.LLLLIILLL = "";
        this.LLLLIL = Boolean.FALSE;
        this.LLLLILI = null;
        this.LLLLJ = false;
        this.LLLLJI = null;
        this.LLLLL = 0;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = null;
        this.LLLLLL = null;
        this.LLLLLLJ = true;
        this.LLLLLLL = false;
        View.OnFocusChangeListener onFocusChangeListener = new View.OnFocusChangeListener() { // from class: X.0drw
            /* JADX WARN: Type inference failed for: r1v1, types: [X.0drt, android.widget.TextView] */
            /* JADX WARN: Type inference failed for: r1v5, types: [X.0drt, android.widget.TextView] */
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                View.OnFocusChangeListener onFocusChangeListener2 = this.LL.LLLLLLLLL;
                if (onFocusChangeListener2 != null) {
                    onFocusChangeListener2.onFocusChange(view, z);
                }
                if (z) {
                    if (TextUtils.isEmpty(this.LL.LLLLIIL)) {
                        return;
                    }
                    C110090drt c110090drt = this.LL;
                    c110090drt.addHashTag(c110090drt.LLLLIIL);
                    ?? r1 = this.LL;
                    r1.setHint(r1.LLLLIILL);
                    this.LL.LLLLIIL = "";
                    return;
                }
                if (TextUtils.isEmpty(this.LL.getNoAdTagText())) {
                    C110090drt c110090drt2 = this.LL;
                    c110090drt2.LLLLIIL = c110090drt2.getAdTag();
                    this.LL.removeHashTag();
                    ?? r12 = this.LL;
                    r12.LLLLIILL = r12.getHint().toString();
                    0311 r3 = this.LL;
                    r3.setHint(TextUtils.concat(r3.getHint(), this.LL.LLLLIIL));
                }
            }
        };
        this.LLLLLLLLLL = new InputFilter() { // from class: X.0dry
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                return C110090drt.LJJIII(this.LIZ, charSequence, spanned, i3, i4);
            }
        };
        this.LLLLLLLZIL = false;
        this.LLLLLLZ = false;
        this.LLLLLLZZ = 0;
        addTextChangedListener(new C110100dru(this));
        setOnFocusChangeListener(onFocusChangeListener);
    }

    public static /* synthetic */ CharSequence LJJIII(C110090drt c110090drt, CharSequence charSequence, Spanned spanned, int i, int i2) {
        int length = spanned.length() - c110090drt.LLLLIILLL.length();
        if (length < 0) {
            length = 0;
        }
        if (TextUtils.isEmpty(charSequence) && i2 > length) {
            return spanned.subSequence(i, i2);
        }
        if (i2 > length) {
            return "";
        }
        return null;
    }

    public static String LJJIJIIJIL(Editable editable) {
        if (editable == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder(editable.toString());
        a[] aVarArr = (a[]) editable.getSpans(0, editable.length(), a.class);
        if (aVarArr.length > 0) {
            int length = aVarArr.length;
            int[] iArr = new int[length];
            for (int i = 0; i < length; i++) {
                iArr[i] = editable.getSpanStart(aVarArr[i]);
            }
            Arrays.sort(iArr);
            while (true) {
                length--;
                if (length < 0) {
                    break;
                }
                int i2 = iArr[length];
                sb.delete(i2, i2 + 1);
            }
        }
        return sb.toString();
    }

    public static boolean LJJIJLIJ(int i) {
        return i == 18;
    }

    public static void LJJJJJ(Editable editable, int i, int i2, boolean z) {
        if (i < i2 && editable != null) {
            for (MentionSpan mentionSpan : (MentionSpan[]) editable.getSpans(i, i2, MentionSpan.class)) {
                if (editable.getSpanEnd(mentionSpan) < editable.length() && editable.getSpanStart(mentionSpan) > -1) {
                    if (z) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("oldSpan: ");
                        sbLIZ.append(mentionSpan.mText);
                        sbLIZ.append(" oldSpan.start:");
                        sbLIZ.append(editable.getSpanStart(mentionSpan));
                        sbLIZ.append(" oldSpan.end:");
                        sbLIZ.append(editable.getSpanEnd(mentionSpan));
                        sbLIZ.append("\n editable: ");
                        sbLIZ.append((Object) editable);
                        sbLIZ.append(" editable.length: ");
                        sbLIZ.append(editable.length());
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("MentionEditText", 02y4.LIZIZ(sbLIZ));
                    }
                    editable.removeSpan(mentionSpan);
                }
            }
        }
    }

    public static void LJJJJL(String str, String str2) {
        if (TextUtils.equals(p.LJIIZILJ.getCurrentUserID(), str)) {
            p.LJIIIIZZ.saveLocalHashTag(true, str2);
        }
    }

    @Override // X.C0dS2
    public final C0dPQ LIZ() {
        return new C0dPQ(this);
    }

    @Override // X.C0dS2
    public final C107530dnf LIZIZ() {
        return new C107530dnf(this);
    }

    @Override // X.C110380dsM
    public final String LJIJI(Editable editable) {
        if (editable == null) {
            return "";
        }
        if (TextUtils.isEmpty(this.LLLLIILLL)) {
            return editable.toString();
        }
        return editable.toString().substring(0, Math.max(editable.length() - this.LLLLIILLL.length(), 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C110380dsM
    public final void LJJ(AiCopyWritingSpan aiCopyWritingSpan, C110170ds1 c110170ds1) {
        List<C110170ds1> list;
        if (((IInternalCommerceService) ServiceManager.get().getService(IInternalCommerceService.class)).LIZ(aiCopyWritingSpan.mText) != null && getNoAdTagText().length() > c110170ds1.LIZJ && String.valueOf(getNoAdTagText().charAt(c110170ds1.LIZJ)).equals(getContext().getString(2131852757))) {
            ((ArrayList) this.LLJL).add(new C110170ds1(c110170ds1.LIZIZ, c110170ds1.LIZJ + 1));
        }
        if (TextUtils.isEmpty(aiCopyWritingSpan.mText) || this.LLLLIIIILLL.contains(aiCopyWritingSpan.mText)) {
            return;
        }
        if (!((HashSet) this.LLLIIL).contains(aiCopyWritingSpan.mText) || (list = this.LLJL) == null) {
            return;
        }
        ((ArrayList) list).add(c110170ds1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C110380dsM
    public final void LJJI(MentionSpan mentionSpan, C110170ds1 c110170ds1) {
        List<C110170ds1> list;
        if (((IInternalCommerceService) ServiceManager.get().getService(IInternalCommerceService.class)).LIZ(mentionSpan.mText) != null && getNoAdTagText().length() > c110170ds1.LIZJ && String.valueOf(getNoAdTagText().charAt(c110170ds1.LIZJ)).equals(getContext().getString(2131852757))) {
            ((ArrayList) this.LLJL).add(new C110170ds1(c110170ds1.LIZIZ, c110170ds1.LIZJ + 1));
        }
        if (TextUtils.isEmpty(mentionSpan.mText) || this.LLLLIIIILLL.contains(mentionSpan.mText)) {
            return;
        }
        if (!((HashSet) this.LLLIIL).contains(mentionSpan.mText) || (list = this.LLJL) == null) {
            return;
        }
        ((ArrayList) list).add(c110170ds1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIJ(InputFilter inputFilter) {
        if (this.LLLL == null) {
            this.LLLL = new ArrayList();
        }
        this.LLLL.add(inputFilter);
        setFilters((InputFilter[]) this.LLLL.toArray(new InputFilter[0]));
    }

    public final Editable LJJIIJZLJL(Editable editable) {
        if (editable == null) {
            return null;
        }
        synchronized (this) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(editable.toString());
            Object[] spans = editable.getSpans(0, editable.length(), Object.class);
            if (spans == null) {
                return null;
            }
            for (Object underlying : spans) {
                int spanStart = editable.getSpanStart(underlying);
                if (spanStart >= 0) {
                    int spanEnd = editable.getSpanEnd(underlying);
                    int spanFlags = editable.getSpanFlags(underlying);
                    if (!(underlying instanceof TextWatcher)) {
                        if (underlying instanceof CharacterStyle) {
                            underlying = ((CharacterStyle) underlying).getUnderlying();
                        }
                        spannableStringBuilder.setSpan(underlying, spanStart, spanEnd, spanFlags);
                    }
                }
            }
            return spannableStringBuilder;
        }
    }

    public final void LJJIIZ() {
        if (this.LLLILZLLLI) {
            return;
        }
        if (getVideoType() == 1) {
            0AG4 r1 = new 0AG4();
            r1.LJ(C0yCR.LLLFFI, this.LLLILZ);
            r1.LJ("caption_type", "duet");
            047M.LJIIZILJ("caption_delete", r1.LIZ);
        } else if (getVideoType() == 2) {
            0AG4 r12 = new 0AG4();
            r12.LJ(C0yCR.LLLFFI, this.LLLILZ);
            r12.LJ("caption_type", "react");
            047M.LJIIZILJ("caption_delete", r12.LIZ);
        } else if (getVideoType() == 3) {
            0AG4 r13 = new 0AG4();
            r13.LJ(C0yCR.LLLFFI, this.LLLILZ);
            r13.LJ("caption_type", "comment_reply");
            047M.LJIIZILJ("caption_delete", r13.LIZ);
        }
        this.LLLILZLLLI = true;
    }

    public final Editable LJJIIZI() {
        Editable editableS = 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7g6nvu46Z4K5KoW3L6EtB3U4yky8Jgp+KN1zCcrclNqTBq56gQR03rtNHaSHoyvGBH+", (String[]) null));
        Editable editableLJJIIJZLJL = LJJIIJZLJL(editableS);
        if (TextUtils.isEmpty(editableLJJIIJZLJL)) {
            return editableS;
        }
        AiCopyWritingSpan[] aiCopyWritingSpanArrLJIIZILJ = LJIIZILJ(editableLJJIIJZLJL);
        ArrayList arrayList = new ArrayList();
        if (aiCopyWritingSpanArrLJIIZILJ == null) {
            return editableS;
        }
        for (int i = 0; i < aiCopyWritingSpanArrLJIIZILJ.length; i++) {
            AiCopyWritingSpan aiCopyWritingSpan = aiCopyWritingSpanArrLJIIZILJ[i];
            if (aiCopyWritingSpan.subType == 521) {
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) editableLJJIIJZLJL;
                int i2 = i + 1;
                arrayList.add(new int[]{spannableStringBuilder.getSpanStart(aiCopyWritingSpan), spannableStringBuilder.getSpanEnd(aiCopyWritingSpan), i2 < aiCopyWritingSpanArrLJIIZILJ.length ? spannableStringBuilder.getSpanStart(aiCopyWritingSpanArrLJIIZILJ[i2]) : spannableStringBuilder.length()});
            }
        }
        synchronized (this) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                int[] iArr = (int[]) arrayList.get(size);
                SpannableStringBuilder spannableStringBuilder2 = (SpannableStringBuilder) editableLJJIIJZLJL;
                spannableStringBuilder2.replace(iArr[0], iArr[2], (CharSequence) spannableStringBuilder2.subSequence(iArr[0], iArr[2]).toString().substring(iArr[1] - iArr[0]).replaceFirst("^[\\s\\n\\r]+", ""));
            }
        }
        return editableLJJIIJZLJL;
    }

    public final List<C110110drv> LJJIJ(String str) {
        int iIndexOf;
        boolean z;
        if (((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIILIIL().disableHashtagSearch) {
            return new ArrayList();
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = 0IFQ.LIZLLL(str).iterator();
        int length = 0;
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            int iIndexOf2 = str.indexOf(str2, length);
            if (iIndexOf2 >= 0) {
                Iterator it3 = ((HashSet) this.LLLIIL).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        z = false;
                        break;
                    }
                    String str3 = (String) it3.next();
                    if (iIndexOf2 == str.indexOf(str3, length) && str3.length() >= str2.length()) {
                        z = true;
                        break;
                    }
                }
                length = str2.length() + iIndexOf2;
                if (!z) {
                    hashSet.add(new C110110drv(str2, iIndexOf2, length));
                }
            }
        }
        Iterator it4 = ((HashSet) this.LLLIIL).iterator();
        while (it4.hasNext()) {
            String str4 = (String) it4.next();
            int length2 = 0;
            while (length2 < str.length() && (iIndexOf = str.indexOf(str4, length2)) >= 0) {
                Matcher matcher = PatternProtector.compile(0IFQ.LJ()).matcher(str.substring(iIndexOf));
                String strGroup = matcher.find() ? matcher.group() : "";
                if (strGroup.length() > str4.length()) {
                    length2 = iIndexOf + strGroup.length();
                } else {
                    int length3 = str4.length() + iIndexOf;
                    hashSet.add(new C110110drv(str4, iIndexOf, length3));
                    length2 = length3;
                }
            }
        }
        ArrayList arrayList = new ArrayList(hashSet);
        Collections.sort(arrayList, new Comparator<C110110drv>() { // from class: pwl.a$a
            @Override // java.util.Comparator
            public final int compare(C110110drv c110110drv, C110110drv c110110drv2) {
                int i = c110110drv.LIZ;
                int i2 = c110110drv2.LIZ;
                if (i == i2) {
                    return 0;
                }
                return i < i2 ? -1 : 1;
            }
        });
        return arrayList;
    }

    public final String LJJIJIIJI(boolean z) {
        if (!TextUtils.isEmpty(this.LLLLIILLL)) {
            removeHashTag();
        }
        return z ? LJJIJIIJIL(LJJIIZI()) : LJJIJIIJIL(03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthcWZx44L9qgm+K+znQK0KZKfaBT5m5OGpP5QHEBhtVUP4pQ77Mn/kNVesKGdxWqF", (String[]) null)));
    }

    public final List<TextExtraStruct> LJJIJIL(String str, boolean z) {
        Editable editableLJJIIZI = z ? LJJIIZI() : 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthd+T/p4a77sA/ISzqRg1/rqx6zZvR5NTEvDJsj9kcyPA+Pirljb9YcQK0hrf6NbMOTr7arx4KjE5AvQGfxJUx82X1OQwDDE9sO8OaNE=", (String[]) null));
        if (TextUtils.isEmpty(editableLJJIIZI)) {
            return null;
        }
        LJJJ(editableLJJIIZI);
        Object[] objArr = (a[]) editableLJJIIZI.getSpans(0, editableLJJIIZI.length(), a.class);
        int length = objArr.length;
        int[] iArr = new int[length];
        if (objArr.length > 0) {
            for (int i = 0; i < length; i++) {
                iArr[i] = editableLJJIIZI.getSpanStart(objArr[i]);
            }
            Arrays.sort(iArr);
        }
        ArrayList arrayList = new ArrayList();
        MentionSpan[] mentionSpanArrLJIJ = LJIJ(editableLJJIIZI);
        if (mentionSpanArrLJIJ != null) {
            for (MentionSpan mentionSpan : mentionSpanArrLJIJ) {
                int i2 = mentionSpan.mType;
                if (i2 == 0 || i2 == 5) {
                    int spanStart = editableLJJIIZI.getSpanStart(mentionSpan);
                    int i3 = 0;
                    for (int i4 = 0; i4 < length; i4++) {
                        if (spanStart > iArr[i4]) {
                            i3++;
                        }
                    }
                    mentionSpan.mStruct.setStart(editableLJJIIZI.getSpanStart(mentionSpan) - i3);
                    mentionSpan.mStruct.setEnd(editableLJJIIZI.getSpanEnd(mentionSpan) - i3);
                    arrayList.add(mentionSpan.mStruct);
                }
            }
        }
        AiCopyWritingSpan[] aiCopyWritingSpanArrLJIIZILJ = LJIIZILJ(editableLJJIIZI);
        if (aiCopyWritingSpanArrLJIIZILJ != null) {
            for (AiCopyWritingSpan aiCopyWritingSpan : aiCopyWritingSpanArrLJIIZILJ) {
                int spanStart2 = editableLJJIIZI.getSpanStart(aiCopyWritingSpan);
                int i5 = 0;
                for (int i6 = 0; i6 < length; i6++) {
                    if (spanStart2 > iArr[i6]) {
                        i5++;
                    }
                }
                aiCopyWritingSpan.mStruct.setStart(editableLJJIIZI.getSpanStart(aiCopyWritingSpan) - i5);
                aiCopyWritingSpan.mStruct.setEnd(editableLJJIIZI.getSpanEnd(aiCopyWritingSpan) - i5);
                aiCopyWritingSpan.mStruct.setHashTagName(aiCopyWritingSpan.mText);
                arrayList.add(aiCopyWritingSpan.mStruct);
            }
        }
        Iterator it2 = ((ArrayList) LJJIJ(LJIJI(editableLJJIIZI))).iterator();
        while (it2.hasNext()) {
            C110110drv c110110drv = (C110110drv) it2.next();
            int i7 = c110110drv.LIZ;
            int i8 = 0;
            for (int i9 = 0; i9 < length; i9++) {
                if (i7 > iArr[i9]) {
                    i8++;
                }
            }
            MentionSpan[] mentionSpanArr = (MentionSpan[]) editableLJJIIZI.getSpans(c110110drv.LIZ, c110110drv.LIZIZ, MentionSpan.class);
            if (mentionSpanArr != null) {
                boolean z2 = false;
                for (MentionSpan mentionSpan2 : mentionSpanArr) {
                    TextExtraStruct textExtraStruct = mentionSpan2.mStruct;
                    if (textExtraStruct != null && textExtraStruct.getType() != 1) {
                        z2 = true;
                    }
                }
                if (z2) {
                }
            }
            TextExtraStruct textExtraStruct2 = new TextExtraStruct();
            textExtraStruct2.setType(1);
            textExtraStruct2.setHashTagName(c110110drv.LIZJ.replaceAll("#", ""));
            textExtraStruct2.setStart(c110110drv.LIZ - i8);
            textExtraStruct2.setEnd(c110110drv.LIZIZ - i8);
            int iLJJIZ = LJJIZ(c110110drv.LIZ, c110110drv.LIZIZ, editableLJJIIZI);
            if (LJJIJLIJ(iLJJIZ)) {
                textExtraStruct2.setSubType(iLJJIZ);
            }
            arrayList.add(textExtraStruct2);
            LJJJJL(str, textExtraStruct2.getHashTagName());
        }
        return arrayList;
    }

    public final List<C110110drv> LJJIJL(String str) {
        List<C110110drv> listLJJIJ = LJJIJ(str);
        Iterator it2 = ((ArrayList) listLJJIJ).iterator();
        while (it2.hasNext()) {
            C110110drv c110110drv = (C110110drv) it2.next();
            MentionSpan[] mentionSpanArr = (MentionSpan[]) 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthd2X6oM7364B9aOmvE6B5SIESDedt4anyaF6//ZgJWJflBTT7G0BDIvDFVZZFrabp/g=", (String[]) null)).getSpans(c110110drv.LIZ, c110110drv.LIZIZ, MentionSpan.class);
            if (mentionSpanArr != null) {
                int length = mentionSpanArr.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        TextExtraStruct textExtraStruct = mentionSpanArr[i].mStruct;
                        if (textExtraStruct != null && textExtraStruct.getType() != 1) {
                            it2.remove();
                            break;
                        }
                        i++;
                    } else {
                        break;
                    }
                }
            }
        }
        return listLJJIJ;
    }

    public final void LJJIL(int i) {
        if (LJJIJLIJ(18)) {
            setAigcPrefillPrefixEndExclusive(i);
        }
    }

    public final int LJJIZ(int i, int i2, Editable editable) {
        if (this.LLLLL <= 0 || editable == null) {
            return 0;
        }
        MentionSpan[] mentionSpanArr = (MentionSpan[]) editable.getSpans(i, i2, MentionSpan.class);
        if (mentionSpanArr != null) {
            for (MentionSpan mentionSpan : mentionSpanArr) {
                if (mentionSpan != null && mentionSpan.mType == 1 && LJJIJLIJ(mentionSpan.subType)) {
                    return 18;
                }
            }
        }
        int i3 = this.LLLLL;
        return (i3 <= 0 || i < 0 || i2 <= i || i2 > i3) ? 0 : 18;
    }

    public final void LJJJ(Editable editable) {
        MentionSpan[] mentionSpanArrLJIJ;
        if (this.LLLLL <= 0 || editable == null || (mentionSpanArrLJIJ = LJIJ(editable)) == null) {
            return;
        }
        for (MentionSpan mentionSpan : mentionSpanArrLJIJ) {
            if (mentionSpan != null) {
                int spanStart = editable.getSpanStart(mentionSpan);
                int spanEnd = editable.getSpanEnd(mentionSpan);
                if (spanStart >= 0 && spanEnd > spanStart && spanEnd <= this.LLLLL) {
                    mentionSpan.LIZ(18);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJI(boolean z) {
        int i;
        if (03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx07vV7", (String[]) null)) == null) {
            return;
        }
        System.currentTimeMillis();
        LJJIFFI();
        ArrayList arrayList = new ArrayList();
        String noAdTagText = getNoAdTagText();
        Iterator it2 = ((ArrayList) LJJIJL(noAdTagText)).iterator();
        while (it2.hasNext()) {
            C110110drv c110110drv = (C110110drv) it2.next();
            arrayList.add(new C110170ds1(c110110drv.LIZ, c110110drv.LIZIZ));
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        List<C110170ds1> list = this.LLJL;
        if (list != null && !((ArrayList) list).isEmpty()) {
            Iterator it3 = ((ArrayList) this.LLJL).iterator();
            while (it3.hasNext()) {
                C110170ds1 c110170ds1 = (C110170ds1) it3.next();
                if (c110170ds1.LIZ) {
                    arrayList2.add(c110170ds1);
                }
            }
        }
        Collections.sort(arrayList2, new AComparatorS21S0000000_18_I1(35));
        if (03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx07vV7", (String[]) null)) != null) {
            for (StyleSpan styleSpan : (StyleSpan[]) 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx07vV7", (String[]) null)).getSpans(0, 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx07vV7", (String[]) null)).length(), StyleSpan.class)) {
                if (styleSpan.getStyle() == 1) {
                    03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx07vV7", (String[]) null)).removeSpan(styleSpan);
                }
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            C110170ds1 c110170ds12 = (C110170ds1) it4.next();
            if (!z && !c110170ds12.LIZ(getSelectionStart() - 1, getSelectionEnd() - 1) && !c110170ds12.LIZ(getSelectionStart() + 1, getSelectionEnd() + 1)) {
                int i2 = c110170ds12.LIZIZ;
                int i3 = c110170ds12.LIZJ;
                int i4 = this.LLLLL;
                if (i4 <= 0 || i2 < 0 || i3 <= i2 || i3 > i4) {
                }
            }
            spannableStringBuilder.append((CharSequence) noAdTagText.substring(c110170ds12.LIZIZ, c110170ds12.LIZJ));
            int iLJJIZ = LJJIZ(c110170ds12.LIZIZ, c110170ds12.LIZJ, 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx07vV7", (String[]) null)));
            MentionSpan mentionSpan = new MentionSpan(spannableStringBuilder.toString(), "", this.LLJJJJJIL, 1, "", 0L, "");
            LJJJJIZL(c110170ds12.LIZIZ, c110170ds12.LIZJ);
            if (LJJIJLIJ(iLJJIZ)) {
                mentionSpan.LIZ(iLJJIZ);
            }
            03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx07vV7", (String[]) null)).setSpan(mentionSpan, c110170ds12.LIZIZ, c110170ds12.LIZJ, 33);
            03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx07vV7", (String[]) null)).setSpan(new StyleSpan(1), c110170ds12.LIZIZ, c110170ds12.LIZJ, 33);
            spannableStringBuilder.clear();
        }
        int length = noAdTagText.length();
        Iterator it5 = arrayList2.iterator();
        int i5 = 0;
        while (it5.hasNext()) {
            C110170ds1 c110170ds13 = (C110170ds1) it5.next();
            if (i5 >= 0 && (i = c110170ds13.LIZIZ) <= length && i5 <= i) {
                if (i5 < i) {
                    int i6 = this.LLLLL;
                    if (i6 <= 0) {
                        LJJJJIZL(i5, i);
                    } else if (i > i6) {
                        if (i5 < i6) {
                            i5 = i6;
                        }
                        if (i5 < i) {
                            LJJJJIZL(i5, i);
                        }
                    }
                }
                03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx07vV7", (String[]) null)).setSpan(new StyleSpan(1), c110170ds13.LIZIZ, c110170ds13.LIZJ, 33);
                i5 = c110170ds13.LIZJ;
            }
        }
        if (i5 <= length && i5 < length) {
            int i7 = this.LLLLL;
            if (i7 <= 0) {
                LJJJJIZL(i5, length);
            } else if (length > i7) {
                if (i5 < i7) {
                    i5 = i7;
                }
                if (i5 < length) {
                    LJJJJIZL(i5, length);
                }
            }
        }
        LJJJ(03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx07vV7", (String[]) null)));
        Editable editableS = 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tnOSA46Iw+KQh7bap+EWIiw==", (String[]) null));
        if (editableS == null || editableS.length() != 0) {
            LJJJIL(editableS);
            LJJJJ(editableS);
        }
        LJIIJ();
        if (03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx07vV7", (String[]) null)) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("full: ");
        sbLIZ.append(z);
        sbLIZ.append("\n  text: ");
        sbLIZ.append(03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx07vV7", (String[]) null)).toString());
        sbLIZ.append(" and se: ");
        sbLIZ.append(getSelectionEnd());
        03Ki.LJFF("MentionEditText", 02y4.LIZIZ(sbLIZ));
        LJIILLIIL();
    }

    public final void LJJJIL(Editable editable) {
        if (this.LLLILZJ != null) {
            for (MentionSpan mentionSpan : (MentionSpan[]) editable.getSpans(0, editable.length(), MentionSpan.class)) {
                if (!TextUtils.isEmpty(mentionSpan.awemeId)) {
                    return;
                }
            }
        }
        editable.removeSpan(this.LLLILZJ);
        this.LLLILZJ = null;
        LJJIIZ();
    }

    public final void LJJJJ(Editable editable) {
        if (this.LLLIZZ != null) {
            for (MentionSpan mentionSpan : (MentionSpan[]) editable.getSpans(0, editable.length(), MentionSpan.class)) {
                if (mentionSpan.subType == 2) {
                    return;
                }
            }
        }
        editable.removeSpan(this.LLLIZZ);
        this.LLLIZZ = null;
        LJJIIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJI(InputFilter inputFilter) {
        List<InputFilter> list = this.LLLL;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(inputFilter);
        setFilters((InputFilter[]) ((ArrayList) this.LLLL).toArray(new InputFilter[0]));
    }

    public final void LJJJJIZL(int i, int i2) {
        if (i < i2 && 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tgu6C1Zo++exa1J7ujQ==", (String[]) null)) != null) {
            Editable editableS = 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tgu6C1Zo++exa1J7ujQ==", (String[]) null));
            Objects.requireNonNull(editableS);
            for (MentionSpan mentionSpan : (MentionSpan[]) editableS.getSpans(i, i2, MentionSpan.class)) {
                03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tgu6C1Zo++exa1J7ujQ==", (String[]) null)).removeSpan(mentionSpan);
            }
        }
    }

    public final void LJJJJJL() {
        List<InputFilter> list;
        if (this.LLLLJ) {
            this.LLLLJ = false;
            C110240ds8 c110240ds8 = this.LLLLILI;
            if (c110240ds8 != null && ((list = this.LLLL) == null || !((ArrayList) list).contains(c110240ds8))) {
                LJJIIJ(this.LLLLILI);
            }
            InterfaceC110280dsC interfaceC110280dsC = this.LLLLJI;
            if (interfaceC110280dsC != null) {
                this.LLLLII = interfaceC110280dsC;
                this.LLLLJI = null;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJLI(TextExtraStruct textExtraStruct, Editable editable) throws Exception {
        int end;
        MentionSpan mentionSpan;
        if (textExtraStruct.getEnd() - textExtraStruct.getStart() > 71) {
            String string = getContext().getString(2131837798, 70);
            02LM r4 = this.LLLLLJLJLL;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.isCenterToast(v.LIZIZ());
            creativeToastBuilder.message(string);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(r4, 4010, creativeToastBuilder);
            editable.replace(textExtraStruct.getStart() + 70 + 1, textExtraStruct.getEnd(), "");
            end = editable.length();
        } else {
            end = textExtraStruct.getEnd();
        }
        try {
            mentionSpan = new MentionSpan(editable.subSequence(textExtraStruct.getStart(), end).toString(), textExtraStruct.getUserId(), this.LLJJJJJIL, textExtraStruct.getType(), textExtraStruct.getAtUserType(), textExtraStruct.getCommentId(), textExtraStruct.getSecUid());
        } catch (Exception e) {
            05xg.LJI("HashTagMentionEditText", e);
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("tool_enable_publish_input_exception_rethrow", false)) {
                throw e;
            }
            mentionSpan = null;
        }
        try {
            LJJJJJ(editable, textExtraStruct.getStart(), end >= editable.length() ? editable.length() - 1 : end, true);
        } catch (Exception unused) {
        }
        try {
            editable.setSpan(mentionSpan, textExtraStruct.getStart(), end, 33);
            if (mentionSpan == null || !LJJIJLIJ(textExtraStruct.getSubtype())) {
                return;
            }
            mentionSpan.LIZ(textExtraStruct.getSubtype());
        } catch (Exception unused2) {
        }
    }

    public final void LJJJJLL() {
        if (this.LLLLJ) {
            return;
        }
        this.LLLLJ = true;
        C110240ds8 c110240ds8 = this.LLLLILI;
        if (c110240ds8 != null) {
            LJJJJI(c110240ds8);
        }
        this.LLLLJI = this.LLLLII;
        this.LLLLII = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C110380dsM
    public final void addHashTag(String str) {
        if (TextUtils.isEmpty(this.LLLLIILLL)) {
            this.LLLLIILLL = " " + str;
            if (03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP70slcOX9YIL9qhRtZutuht8y+/xQ2kQvalnuj6dHcUa", (String[]) null)) == null) {
                return;
            }
            03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP70slcOX9YIL9qhRtZutuht8y+/xQ2kQvalnuj6dHcUa", (String[]) null)).insert(Math.max(getSelectionEnd(), 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP70slcOX9YIL9qhRtZutuht8y+/xQ2kQvalnuj6dHcUa", (String[]) null)).length()), this.LLLLIILLL);
            03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP70slcOX9YIL9qhRtZutuht8y+/xQ2kQvalnuj6dHcUa", (String[]) null)).setSpan(new AdSpan(05o5.LIZ(2131100666, getContext())), getCurAdTagStart(), 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP70slcOX9YIL9qhRtZutuht8y+/xQ2kQvalnuj6dHcUa", (String[]) null)).length(), 33);
            LJJIIJ(this.LLLLLLLLLL);
            this.LLLLIL = Boolean.TRUE;
        }
    }

    @Override // X.C110380dsM
    public final void addNormalHashTag(String str) {
        if (TextUtils.isEmpty(str) || 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP70slcWZ9Ic++4cT7r+Tugps7cKq79z2iFs0vEps/s8f6kXxK/Nx", (String[]) null)) == null) {
            return;
        }
        ArrayList arrayListLIZLLL = 0IFQ.LIZLLL(str);
        int length = getNoAdTagText().length();
        ((HashSet) this.LLLIIL).add("#" + str);
        if (arrayListLIZLLL.contains("#" + str)) {
            return;
        }
        C110110drv c110110drvLIZ = 0IFQ.LIZ(length, str);
        arrayListLIZLLL.add("#" + str);
        if (c110110drvLIZ.LIZIZ <= this.LLLLLL.LIZIZ() + C0dP5.LIZ) {
            this.LLLLLLLZIL = false;
            03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP70slcWZ9Ic++4cT7r+Tugps7cKq79z2iFs0vEps/s8f6kXxK/Nx", (String[]) null)).insert(c110110drvLIZ.LIZ, c110110drvLIZ.LIZJ);
        }
        LJJJI(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean bringPointIntoView(int i) {
        if (this.LLLLLLL) {
            return false;
        }
        return super/*android.widget.EditText*/.bringPointIntoView(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!this.LLLLLLJ) {
            return super/*android.widget.EditText*/.dispatchTouchEvent(motionEvent);
        }
        motionEvent.getAction();
        return super/*android.widget.EditText*/.dispatchTouchEvent(motionEvent);
    }

    @Override // X.C110380dsM
    public String getAdTag() {
        return this.LLLLIILLL;
    }

    public List<TextExtraStruct> getAiTextStructs() {
        Editable editableS = 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthcqf0o8n45wG76Kkrx5jZwUYywEFo0CRl/Zll3l29N77", (String[]) null));
        if (editableS == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        a[] aVarArr = (a[]) editableS.getSpans(0, editableS.length(), a.class);
        int length = aVarArr.length;
        int[] iArr = new int[length];
        if (aVarArr.length > 0) {
            for (int i = 0; i < length; i++) {
                iArr[i] = editableS.getSpanStart(aVarArr[i]);
            }
            Arrays.sort(iArr);
        }
        AiCopyWritingSpan[] aiCopyWritingSpanArrLJIIZILJ = LJIIZILJ(editableS);
        if (aiCopyWritingSpanArrLJIIZILJ != null) {
            for (AiCopyWritingSpan aiCopyWritingSpan : aiCopyWritingSpanArrLJIIZILJ) {
                int spanStart = editableS.getSpanStart(aiCopyWritingSpan);
                int i2 = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    if (spanStart > iArr[i3]) {
                        i2++;
                    }
                }
                aiCopyWritingSpan.mStruct.setStart(editableS.getSpanStart(aiCopyWritingSpan) - i2);
                aiCopyWritingSpan.mStruct.setEnd(editableS.getSpanEnd(aiCopyWritingSpan) - i2);
                aiCopyWritingSpan.mStruct.setHashTagName(aiCopyWritingSpan.mText);
                arrayList.add(aiCopyWritingSpan.mStruct);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0dS2
    public Activity getAndroidContext() {
        Activity activityLIZ = 08Y2.LIZ(getContext());
        Objects.requireNonNull(activityLIZ);
        return activityLIZ;
    }

    @Override // X.C110380dsM
    public List<TextExtraStruct> getCompatTextExtraStructList() {
        Editable editableS = 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthd+T/p4a77sA/ISzqRg1/rqx6zZvR5NTEvDJsj9kc06HwNenjz27Lo0o31T6/b7QxGq+5Xp2PzxhmXVw/TnBkEaflk4=", (String[]) null));
        if (editableS == null || TextUtils.isEmpty(editableS.toString())) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (MentionSpan mentionSpan : LJIJ(editableS)) {
            int i = mentionSpan.mType;
            if (i == 0 || i == 5) {
                mentionSpan.mStruct.setStart(editableS.getSpanStart(mentionSpan));
                mentionSpan.mStruct.setEnd(editableS.getSpanEnd(mentionSpan));
                arrayList.add(mentionSpan.mStruct);
            }
        }
        Iterator it2 = ((ArrayList) LJJIJL(getNoAdTagText())).iterator();
        while (it2.hasNext()) {
            C110110drv c110110drv = (C110110drv) it2.next();
            TextExtraStruct textExtraStruct = new TextExtraStruct();
            textExtraStruct.setType(1);
            textExtraStruct.setHashTagName(c110110drv.LIZJ.replaceAll("#", ""));
            textExtraStruct.setStart(c110110drv.LIZ);
            textExtraStruct.setEnd(c110110drv.LIZIZ);
            arrayList.add(textExtraStruct);
            LJJJJL(null, textExtraStruct.getHashTagName());
        }
        return arrayList;
    }

    public int getCurAdTagStart() {
        int length = this.LLLLIILLL.length();
        if (03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthciD9Ks7w64VzqOmqRneI8Vb", (String[]) null)) != null) {
            return Math.max(03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthciD9Ks7w64VzqOmqRneI8Vb", (String[]) null)).length() - length, 0);
        }
        return -1;
    }

    public int getHookAtMaxWidth() {
        return this.LLLJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getMaxWidth() {
        return super/*android.widget.EditText*/.getMaxWidth();
    }

    @Override // X.C110380dsM
    public String getNoAdTagText() {
        return 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthcWZx44L9qgm+K+z+EUeJjAiLCiFIjozTwdJAWbARt3g", (String[]) null)) == null ? "" : TextUtils.isEmpty(this.LLLLIILLL) ? 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthcWZx44L9qgm+K+z+EUeJjAiLCiFIjozTwdJAWbARt3g", (String[]) null)).toString() : 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthcWZx44L9qgm+K+z+EUeJjAiLCiFIjozTwdJAWbARt3g", (String[]) null)).toString().substring(0, getCurAdTagStart());
    }

    public int getPureHashtagLength() {
        Iterator it2 = ((ArrayList) LJJIJL(getNoAdTagText())).iterator();
        int length = 0;
        while (it2.hasNext()) {
            length += ((C110110drv) it2.next()).LIZJ.length();
        }
        return length;
    }

    public int getSelectionStartForTest() {
        return this.LLLLLLZZ;
    }

    public int getTotalHashtagCount() {
        if (03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthd+Z8osz364B9aOmvC5eXhCYEf+XkA==", (String[]) null)) == null) {
            return 0;
        }
        int size = getValidNoAdTagHashTagList().size();
        return TextUtils.isEmpty(this.LLLLIILLL) ^ true ? size + 1 : size;
    }

    public List<C110110drv> getValidNoAdTagHashTagList() {
        return LJJIJL(getNoAdTagText());
    }

    public int getVideoType() {
        return this.LLLJL;
    }

    @Override // X.C0dS2
    public int getWidthLimit() {
        return this.LLLJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        this.LLLJIL = View.MeasureSpec.getSize(i);
        super/*android.widget.EditText*/.onMeasure(i, i2);
        int height = getLayout().getHeight();
        int totalPaddingTop = getTotalPaddingTop();
        this.LLLLLLIL = ((height + totalPaddingTop) + getTotalPaddingBottom()) - getHeight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.EditText*/.onScrollChanged(i, i2, i3, i4);
        if (this.LLLLLLJ) {
            if (i2 == this.LLLLLLIL || i2 == 0) {
                getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
    }

    @Override // X.C110380dsM, X.C110400dsO
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        if (this.LLJLIL) {
            return;
        }
        InterfaceC110280dsC interfaceC110280dsC = this.LLLLII;
        if (interfaceC110280dsC != null) {
            C110130drx c110130drx = (C110130drx) interfaceC110280dsC;
            if (i != 0 || i2 != c110130drx.LIZJ.length()) {
                if (i < c110130drx.LIZIZ) {
                    c110130drx.LIZJ.setSelection(c110130drx.LIZ);
                } else {
                    c110130drx.LIZ = i;
                }
            }
        }
        if (03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7Mmou6a44kr/qAc3r+mtQreDuL+e7hNEw==", (String[]) null)) != null && i >= 0 && i2 >= 0 && i < i2 && 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7Mmou6a44kr/qAc3r+mtQreDuL+e7hNEw==", (String[]) null)) != null) {
            String string = 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7Mmou6a44kr/qAc3r+mtQreDuL+e7hNEw==", (String[]) null)).subSequence(i, i2).toString();
            if (TextUtils.isEmpty(03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7Mmou6a44kr/qAc3r+mtQreDuL+e7hNEw==", (String[]) null)).toString())) {
                return;
            }
            ((ICommerceToolsMissionService) ServiceManager.get().getService(ICommerceToolsMissionService.class)).LIZ(string, i2, this.LLL, this.LLLLIILLL, 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7Mmou6a44kr/qAc3r+mtQreDuL+e7hNEw==", (String[]) null)).toString(), this.LLLLLJLJLL);
        }
    }

    @Override // X.C110380dsM
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        LJIILLIIL();
        String string = charSequence == null ? "" : charSequence.toString();
        for (String str : this.LLLIIL) {
            if (!string.contains(str)) {
                this.LLLLIIIILLL.add(str);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super/*android.widget.EditText*/.onTouchEvent(motionEvent);
        if (motionEvent.getAction() == 0) {
            Keva keva = 0tow.LIZ;
            0tow.LIZIZ(this.LLL, "description", (String) null);
        }
        if (this.LLLLLLJ) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return zOnTouchEvent;
    }

    @Override // X.C110380dsM
    public final void removeHashTag() {
        if (TextUtils.isEmpty(this.LLLLIILLL)) {
            return;
        }
        LJJJJI(this.LLLLLLLLLL);
        this.LLLLIL = Boolean.FALSE;
        int curAdTagStart = getCurAdTagStart();
        this.LLLLIILLL = "";
        if (03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tnOSA46I+5Kcm/LDk80TP", (String[]) null)) != null) {
            03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tnOSA46I+5Kcm/LDk80TP", (String[]) null)).replace(curAdTagStart, 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tnOSA46I+5Kcm/LDk80TP", (String[]) null)).length(), "");
        }
    }

    @Override // X.C110380dsM
    public final void removeNormalHashTag(String str) {
        if (TextUtils.isEmpty(str) || 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tnOSA46Qw5aIT8Z+mqAXKweeb95GJI+CL+nt51cdpEo/u+yRCzGOP", (String[]) null)) == null) {
            return;
        }
        String str2 = "#" + str + " ";
        String noAdTagText = getNoAdTagText();
        if (TextUtils.isEmpty(noAdTagText)) {
            return;
        }
        Iterator it2 = ((ArrayList) LJJIJL(noAdTagText)).iterator();
        while (it2.hasNext()) {
            C110110drv c110110drv = (C110110drv) it2.next();
            if (str2.equals(c110110drv.LIZJ)) {
                03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tnOSA46Qw5aIT8Z+mqAXKweeb95GJI+CL+nt51cdpEo/u+yRCzGOP", (String[]) null)).delete(c110110drv.LIZ, c110110drv.LIZIZ);
                LJJJI(true);
                return;
            }
        }
    }

    public void setAccountTagView(View view) {
        this.LLLLLJIL = view;
    }

    public void setAigcPrefillPrefixEndExclusive(int i) {
        if (i > 0) {
            this.LLLLL = i;
        }
    }

    public void setChainString(String str) {
    }

    public void setConfig(C0dPS c0dPS) {
        this.LLLLLL = c0dPS;
    }

    public void setCreationId(String str) {
        this.LLLILZ = str;
    }

    public void setDescLimitToastSuppressed(boolean z) {
        C110320dsG c110320dsG = this.LLLLLIL;
        if (c110320dsG != null) {
            c110320dsG.LJI = z;
        }
    }

    public void setEmoticonFilter(int i) {
        InputFilter inputFilter = this.LLLLLIL;
        if (inputFilter != null) {
            LJJJJI(inputFilter);
        }
        C0dP5.LIZ = i;
        C110320dsG c110320dsG = new C110320dsG(this.LLLLLL.LIZIZ() + C0dP5.LIZ, this, this.LLLLLL.LIZ());
        this.LLLLLIL = c110320dsG;
        c110320dsG.LJFF = new C110260dsA(this);
        LJJIIJ(c110320dsG);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setFixLengthInFront(String str) {
        int length;
        C110240ds8 c110240ds8 = this.LLLLILI;
        if (c110240ds8 != null) {
            LJJJJI(c110240ds8);
        }
        if (!TextUtils.isEmpty(str) && length() >= (length = str.length())) {
            C110240ds8 c110240ds82 = new C110240ds8(new C110230ds7(this), length, this);
            this.LLLLILI = c110240ds82;
            LJJIIJ(c110240ds82);
            this.LLLLII = new C110130drx(this, length);
        }
    }

    public void setFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.LLLLLLLLL = onFocusChangeListener;
    }

    public void setFragmentActivity(02LM r1) {
        this.LLLLLJLJLL = r1;
    }

    public void setHashTagView(View view) {
        this.LLLLLILLIL = view;
    }

    public void setSuppressAutoScrollToCursor(boolean z) {
        this.LLLLLLL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C110380dsM
    public void setTextExtraList(List<TextExtraStruct> list) throws Exception {
        super.setTextExtraList(list);
        Editable editableS = 03Ir.s(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP68thd+T/p4a77sA/JuuqBkhEU3iNCV7+HohMALQe2Nn8Io+zg==", (String[]) null));
        if (editableS == null || TextUtils.isEmpty(getNoAdTagText())) {
            return;
        }
        int length = getNoAdTagText().length();
        if (03SA.LIZIZ(list)) {
            return;
        }
        for (TextExtraStruct textExtraStruct : list) {
            if (textExtraStruct != null) {
                if (textExtraStruct.getType() == 1) {
                    if (textExtraStruct.getStart() <= length && textExtraStruct.getEnd() <= length && textExtraStruct.getStart() <= textExtraStruct.getEnd()) {
                        LJJJJLI(textExtraStruct, editableS);
                    }
                }
                if ((textExtraStruct.getType() == 0 && !TextUtils.isEmpty(textExtraStruct.getAwemeId())) || (textExtraStruct.getType() == 5 && !TextUtils.isEmpty(textExtraStruct.getAwemeId()))) {
                    if (textExtraStruct.getStart() <= length && textExtraStruct.getEnd() <= length && textExtraStruct.getStart() <= textExtraStruct.getEnd()) {
                        if (textExtraStruct.getEnd() < length && editableS.charAt(textExtraStruct.getEnd()) == 160) {
                            editableS.replace(textExtraStruct.getEnd(), textExtraStruct.getEnd() + 1, " ");
                        }
                        if (textExtraStruct.getSubtype() == 1 || 0BRn.LIZIZ.LJFF(textExtraStruct.getSubtype())) {
                            10ix r2 = new 10ix(getContext(), new 10iy() { // from class: X.0drz
                                public final void LIZ() {
                                }

                                public final int getMaxWidth() {
                                    return this.LIZ.LLLJIL;
                                }
                            });
                            this.LLLILZJ = r2;
                            editableS.setSpan(r2, textExtraStruct.getStart(), textExtraStruct.getEnd(), 33);
                            this.LLLIL++;
                        }
                    }
                }
                if (textExtraStruct.getType() == 0 && textExtraStruct.getSubtype() == 2 && textExtraStruct.getStart() <= length && textExtraStruct.getEnd() <= length && textExtraStruct.getStart() <= textExtraStruct.getEnd() && textExtraStruct.getStart() >= 0) {
                    10iz r22 = new 10iz(getContext(), new 10iy() { // from class: X.0ds0
                        public final void LIZ() {
                        }

                        public final int getMaxWidth() {
                            return this.LIZ.LLLJIL;
                        }
                    });
                    this.LLLIZZ = r22;
                    r22.LLJLIL = 2130773623;
                    editableS.setSpan(this.LLLIZZ, textExtraStruct.getStart(), textExtraStruct.getEnd(), 33);
                    this.LLLJ = 1;
                }
            }
        }
    }

    public void setVideoType(int i) {
        this.LLLJL = i;
    }
}
