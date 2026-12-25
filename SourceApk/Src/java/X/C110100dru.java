package X;

import Y.AComparatorS21S0000000_18_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.ARunnableS7S0201000_18_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import android.util.Pair;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IInternalCommerceService;
import com.ss.android.ugc.aweme.lexical.platform.span.MentionSpan;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import z1h.a;

/* renamed from: X.0dru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C110100dru extends C0dYS {
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C110090drt LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110100dru(C110090drt c110090drt) {
        super("HashTagMentionEditText");
        this.LLJJIJIL = c110090drt;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.0drt, X.0dsM, android.view.View, android.widget.TextView, java.lang.Object] */
    @Override // X.C0dYS, android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        int i;
        Pair pair;
        super.afterTextChanged(editable);
        if (!this.LLJJIJIL.LLLLLLLZIL) {
            ?? r7 = this.LLJJIJIL;
            int length = this.LLJJIJI + this.LLJJIJIIJIL;
            r7.LJJIFFI();
            Object[] objArr = (a[]) editable.getSpans(0, editable.length(), a.class);
            if (objArr.length > 0) {
                int length2 = objArr.length;
                int[] iArr = new int[length2];
                for (int i2 = 0; i2 < length2; i2++) {
                    iArr[i2] = editable.getSpanStart(objArr[i2]);
                }
                Arrays.sort(iArr);
                for (int i3 = length2 - 1; i3 >= 0; i3--) {
                    int i4 = iArr[i3];
                    editable.delete(i4, i4 + 1);
                    if (length >= iArr[i3]) {
                        length--;
                    }
                }
                z = true;
            } else {
                z = false;
            }
            String string = editable.toString();
            LinkedHashMap linkedHashMapLIZLLL = ((IInternalCommerceService) ServiceManager.get().getService(IInternalCommerceService.class)).LIZLLL();
            for (int i5 = 1; string.length() > i5; i5 = 1) {
                int length3 = string.length();
                if (TextUtils.isEmpty(string)) {
                    pair = new Pair(-1, -1);
                } else {
                    for (int i6 = length3 - 1; i6 >= 0; i6--) {
                        char cCharAt = string.charAt(i6);
                        if (cCharAt == ' ' || String.valueOf(cCharAt).equals(r7.getContext().getString(2131852757)) || cCharAt == '@' || cCharAt == '\n') {
                            pair = new Pair(Integer.valueOf(i6), -1);
                            break;
                        } else {
                            if (cCharAt == '#') {
                                pair = new Pair(Integer.valueOf(i6), Integer.valueOf(length3));
                                break;
                            }
                        }
                    }
                    pair = new Pair(-1, -1);
                }
                if (((Integer) pair.second).intValue() == -1) {
                    string = ((Integer) pair.first).intValue() > 0 ? string.substring(0, ((Integer) pair.first).intValue()) : "";
                } else {
                    String lowerCase = string.substring(((Integer) pair.first).intValue(), ((Integer) pair.second).intValue()).toLowerCase(Locale.getDefault());
                    if (linkedHashMapLIZLLL != null && linkedHashMapLIZLLL.containsKey(lowerCase.substring(1))) {
                        Bitmap bitmap = (Bitmap) linkedHashMapLIZLLL.get(lowerCase.substring(1));
                        if (bitmap != null) {
                            BitmapDrawable bitmapDrawable = new BitmapDrawable(bitmap);
                            bitmapDrawable.setBounds(0, 0, (int) r7.getTextSize(), (int) r7.getTextSize());
                            Object aVar = new a(bitmapDrawable);
                            editable.insert(string.length(), r7.getContext().getString(2131852757));
                            if (editable.length() >= string.length() + 1) {
                                editable.setSpan(aVar, string.length(), string.length() + 1, 33);
                            }
                        }
                        if (length > string.length()) {
                            length++;
                        }
                        z = true;
                    }
                    string = string.substring(0, ((Integer) pair.first).intValue());
                }
            }
            if (z) {
                System.currentTimeMillis();
                ArrayList arrayList = new ArrayList();
                String string2 = TextUtils.isEmpty(r7.LLLLIILLL) ? editable.toString() : editable.toString().substring(0, r7.getCurAdTagStart());
                Iterator it2 = ((ArrayList) r7.LJJIJ(string2)).iterator();
                while (it2.hasNext()) {
                    C110110drv c110110drv = (C110110drv) it2.next();
                    arrayList.add(new C110170ds1(c110110drv.LIZ, c110110drv.LIZIZ));
                }
                ArrayList arrayList2 = new ArrayList(arrayList);
                List<C110170ds1> list = r7.LLJL;
                if (list != null && !((ArrayList) list).isEmpty()) {
                    Iterator it3 = ((ArrayList) r7.LLJL).iterator();
                    while (it3.hasNext()) {
                        C110170ds1 c110170ds1 = (C110170ds1) it3.next();
                        if (c110170ds1.LIZ) {
                            arrayList2.add(c110170ds1);
                        }
                    }
                }
                Collections.sort(arrayList2, new AComparatorS21S0000000_18_I1(35));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    C110170ds1 c110170ds12 = (C110170ds1) it4.next();
                    if (!c110170ds12.LIZ(r7.getSelectionStart() - 1, r7.getSelectionEnd() - 1) && !c110170ds12.LIZ(r7.getSelectionStart() + 1, r7.getSelectionEnd() + 1)) {
                        int i7 = c110170ds12.LIZIZ;
                        int i8 = c110170ds12.LIZJ;
                        int i9 = r7.LLLLL;
                        if (i9 <= 0 || i7 < 0 || i8 <= i7 || i8 > i9) {
                        }
                    }
                    spannableStringBuilder.append((CharSequence) string2.substring(c110170ds12.LIZIZ, c110170ds12.LIZJ));
                    int iLJJIZ = r7.LJJIZ(c110170ds12.LIZIZ, c110170ds12.LIZJ, editable);
                    MentionSpan mentionSpan = new MentionSpan(spannableStringBuilder.toString(), "", r7.LLJJJJJIL, 1, "", 0L, "");
                    C110090drt.LJJJJJ(editable, c110170ds12.LIZIZ, c110170ds12.LIZJ, false);
                    if (C110090drt.LJJIJLIJ(iLJJIZ)) {
                        mentionSpan.LIZ(iLJJIZ);
                    }
                    editable.setSpan(mentionSpan, c110170ds12.LIZIZ, c110170ds12.LIZJ, 33);
                    editable.setSpan(new StyleSpan(1), c110170ds12.LIZIZ, c110170ds12.LIZJ, 33);
                    spannableStringBuilder.clear();
                }
                int length4 = string2.length();
                Iterator it5 = arrayList2.iterator();
                int i10 = 0;
                while (it5.hasNext()) {
                    C110170ds1 c110170ds13 = (C110170ds1) it5.next();
                    if (i10 >= 0 && (i = c110170ds13.LIZIZ) <= length4 && i10 <= i) {
                        if (i10 < i) {
                            int i11 = r7.LLLLL;
                            if (i11 <= 0) {
                                C110090drt.LJJJJJ(editable, i10, i, false);
                            } else if (i > i11) {
                                if (i10 < i11) {
                                    i10 = i11;
                                }
                                if (i10 < i) {
                                    C110090drt.LJJJJJ(editable, i10, i, false);
                                }
                            }
                        }
                        i10 = c110170ds13.LIZJ;
                    }
                }
                if (i10 <= length4 && i10 < length4) {
                    int i12 = r7.LLLLL;
                    if (i12 <= 0) {
                        C110090drt.LJJJJJ(editable, i10, length4, false);
                    } else if (length4 > i12) {
                        if (i10 < i12) {
                            i10 = i12;
                        }
                        if (i10 < length4) {
                            C110090drt.LJJJJJ(editable, i10, length4, false);
                        }
                    }
                }
                r7.LJJJ(editable);
                if (editable.length() != 0) {
                    r7.LJJJIL(editable);
                    r7.LJJJJ(editable);
                }
                if (03Ir.s((C110090drt) r7, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx0+L1D2zHxMyuAERXtx4/dxJh5yHVF+vlD6A==", (String[]) null)) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("full: \n  text: ");
                    sbLIZ.append(03Ir.s((C110090drt) r7, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx0+L1D2zHxMyuAERXtx4/dxJh5yHVF+vlD6A==", (String[]) null)).toString());
                    sbLIZ.append(" and se: ");
                    sbLIZ.append(r7.getSelectionEnd());
                    03Ki.LJFF("MentionEditText", 02y4.LIZIZ(sbLIZ));
                }
            }
            r7.LJIIJ();
            if (z) {
                r7.LLLLLLLZIL = true;
                r7.LLLLLLZZ = length;
                r7.setCursorVisible(false);
                C110240ds8 c110240ds8 = r7.LLLLILI;
                if (c110240ds8 != null) {
                    r7.LJJJJI(c110240ds8);
                }
                if (r7.LLLLIL.booleanValue()) {
                    r7.LJJJJI(r7.LLLLLLLLLL);
                }
                if (length >= editable.length()) {
                    length = editable.length();
                }
                if (r7.LLLLILI != null) {
                    HandlerHook.viewPost((View) r7, new ARunnableS67S0100000_18_I1((Object) r7, 150));
                }
                if (r7.LLLLIL.booleanValue()) {
                    HandlerHook.viewPost((View) r7, new ARunnableS67S0100000_18_I1((Object) r7, 151));
                }
                HandlerHook.viewPost((View) r7, new ARunnableS7S0201000_18_I1(length, r7, editable, 4));
                HandlerHook.viewPost((View) r7, new ARunnableS67S0100000_18_I1((Object) r7, 152));
            }
        }
        HandlerHook.viewPost(this.LLJJIJIL, new ARunnableS67S0100000_18_I1(this, 153));
    }

    @Override // X.C0dYS, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.beforeTextChanged(charSequence, i, i2, i3);
        if (i3 == 0) {
            if (03Ir.s(this.LLJJIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP74tl+SE474677sx9bapvAhcFSrF4juiTqXH5qQpqfQw8sxgI90Ey+3GsCraugjLPw==", (String[]) null)) == null || TextUtils.isEmpty(03Ir.s(this.LLJJIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP74tl+SE474677sx9bapvAhcFSrF4juiTqXH5qQpqfQw8sxgI90Ey+3GsCraugjLPw==", (String[]) null)).toString())) {
                return;
            }
            C110090drt c110090drt = this.LLJJIJIL;
            ((ICommerceToolsMissionService) ServiceManager.get().getService(ICommerceToolsMissionService.class)).LJIILIIL(i, i + i2, c110090drt.LLL, c110090drt.LLLLIILLL, 03Ir.s(c110090drt, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP74tl+SE474677sx9bapvAhcFSrF4juiTqXH5qQpqfQw8sxgI90Ey+3GsCraugjLPw==", (String[]) null)).toString());
            return;
        }
        if (i3 <= 0 || 03Ir.s(this.LLJJIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP74tl+SE474677sx9bapvAhcFSrF4juiTqXH5qQpqfQw8sxgI90Ey+3GsCraugjLPw==", (String[]) null)) == null || TextUtils.isEmpty(03Ir.s(this.LLJJIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP74tl+SE474677sx9bapvAhcFSrF4juiTqXH5qQpqfQw8sxgI90Ey+3GsCraugjLPw==", (String[]) null)).toString())) {
            return;
        }
        ((ICommerceToolsMissionService) ServiceManager.get().getService(ICommerceToolsMissionService.class)).LIZIZ(i, this.LLJJIJIL.LLL, 03Ir.s(this.LLJJIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP74tl+SE474677sx9bapvAhcFSrF4juiTqXH5qQpqfQw8sxgI90Ey+3GsCraugjLPw==", (String[]) null)).toString());
    }

    @Override // X.C0dYS, android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) throws Exception {
        Editable editableS;
        Editable editableS2;
        super.onTextChanged(charSequence, i, i2, i3);
        Editable editableS3 = 03Ir.s(this.LLJJIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7Mmpe6O8qk39qEV+LPk8yHIdxAgmwyoH+8EUrLMOPjquLii3C98tQX/j2X9", (String[]) null));
        this.LLJJIJIIJIL = i3;
        this.LLJJIJI = i;
        if (editableS3 != null && !TextUtils.isEmpty(editableS3.toString())) {
            List<TextExtraStruct> compatTextExtraStructList = this.LLJJIJIL.getCompatTextExtraStructList();
            int length = editableS3.length();
            for (TextExtraStruct textExtraStruct : compatTextExtraStructList) {
                if (textExtraStruct != null && textExtraStruct.getType() == 1 && textExtraStruct.getStart() <= length && textExtraStruct.getEnd() <= length && textExtraStruct.getStart() <= textExtraStruct.getEnd()) {
                    this.LLJJIJIL.LJJJJLI(textExtraStruct, editableS3);
                }
            }
        }
        C110090drt c110090drt = this.LLJJIJIL;
        if (c110090drt.LLLIL != 0 && c110090drt.LLLILZJ != null && (editableS2 = 03Ir.s(c110090drt, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7Qpn++a46Iw+KQz6YS3ugM35E3E", (String[]) null))) != null) {
            10ix[] r0 = (10ix[]) editableS2.getSpans(0, editableS2.length(), 10ix.class);
            int length2 = r0 == null ? 0 : r0.length;
            if (c110090drt.LLLIL == 1 && length2 == 0) {
                c110090drt.LJJIIZ();
            }
            c110090drt.LLLIL = length2;
        }
        C110090drt c110090drt2 = this.LLJJIJIL;
        if (c110090drt2.LLLJ == 0 || c110090drt2.LLLIZZ == null || (editableS = 03Ir.s(c110090drt2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7Qpn++a46Iw+KQx8rqqvgPBGoc9J/1PuUY=", (String[]) null))) == null) {
            return;
        }
        10iz[] r02 = (10iz[]) editableS.getSpans(0, editableS.length(), 10iz.class);
        int length3 = r02 != null ? r02.length : 0;
        if (c110090drt2.LLLJ == 1 && length3 == 0) {
            c110090drt2.LJJIIZ();
        }
        c110090drt2.LLLJ = length3;
    }
}
