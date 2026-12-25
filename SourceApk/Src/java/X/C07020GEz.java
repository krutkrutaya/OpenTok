package X;

import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0GEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07020GEz {
    public final 03Iw LIZ;
    public final C07700GHp LIZIZ;

    public C07020GEz() {
        03Iw r1 = new 03Iw();
        this.LIZ = r1;
        this.LIZIZ = new C07700GHp();
        r1.append(05Ch.LJFF() ? (char) 8207 : (char) 8206);
        r1.LIZ(0);
    }

    public final void LIZ(Resources resources, int i, String... strArr) throws Resources.NotFoundException {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            this.LIZIZ.getClass();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((char) 8296);
            spannableStringBuilder.append((CharSequence) str);
            spannableStringBuilder.append((char) 8297);
            arrayList.add(spannableStringBuilder);
        }
        CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new CharSequence[0]);
        this.LIZ.append(resources.getString(i, Arrays.copyOf(charSequenceArr, charSequenceArr.length)));
    }

    public final void LIZIZ(CharSequence charSequence) {
        this.LIZ.append(charSequence);
    }

    public final void LIZJ(CharSequence charSequence, Object obj, int i) {
        int length = this.LIZ.length();
        this.LIZ.append(charSequence);
        if (obj != null) {
            try {
                this.LIZ.setSpan(obj, length, this.LIZ.length(), i);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZLLL(CharSequence charSequence) {
        C07700GHp c07700GHp = this.LIZIZ;
        03Iw r0 = this.LIZ;
        c07700GHp.getClass();
        C07700GHp.LIZ(r0, charSequence);
    }

    public final void LJ(CharSequence charSequence, Object obj) {
        int length = this.LIZ.length();
        C07700GHp c07700GHp = this.LIZIZ;
        03Iw r0 = this.LIZ;
        c07700GHp.getClass();
        C07700GHp.LIZ(r0, charSequence);
        if (obj != null) {
            try {
                this.LIZ.setSpan(obj, length, this.LIZ.length(), 33);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJFF(CharSequence charSequence, List list) {
        int length = this.LIZ.length();
        C07700GHp c07700GHp = this.LIZIZ;
        03Iw r0 = this.LIZ;
        c07700GHp.getClass();
        C07700GHp.LIZ(r0, charSequence);
        int length2 = this.LIZ.length();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                this.LIZ.setSpan(it.next(), length, length2, 33);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJI(CharSequence charSequence) {
        C07700GHp c07700GHp = this.LIZIZ;
        03Iw r3 = this.LIZ;
        c07700GHp.getClass();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        char c = 05Ch.LJFF() ? (char) 8207 : (char) 8206;
        spannableStringBuilder.append(c);
        spannableStringBuilder.append(charSequence);
        spannableStringBuilder.append(c);
        String string = spannableStringBuilder.toString();
        r3.LIZ(r3.length());
        r3.LIZ((r1 + string.length()) - 1);
        r3.append(string);
    }
}
