package X;

import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import r1h.b;

/* renamed from: X.0dpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class AbstractC108450dpF extends AbstractC108370dp7<AVTextExtraStruct> {
    public int LJI;
    public EnumC108300dp0 LJII;
    public final List<C108460dpG> LJIIIIZZ;

    public AbstractC108450dpF(int i, int i2, int i3) {
        super(i, i2, i3);
        this.LJII = EnumC108300dp0.LTR;
        this.LJIIIIZZ = new ArrayList();
    }

    public static String LJIJJLI(CharSequence charSequence) {
        String str = (String) charSequence;
        int length = str.length();
        String strLIZIZ = "";
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\n') {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append('<');
                sbLIZ.append("br");
                sbLIZ.append('>');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else if (cCharAt == '&') {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("&amp;");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else if (cCharAt == '<') {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append("&lt;");
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            } else if (cCharAt != '>') {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(strLIZIZ);
                sbLIZ4.append(str.charAt(i));
                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            } else {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(strLIZIZ);
                sbLIZ5.append("&gt;");
                strLIZIZ = 02y4.LIZIZ(sbLIZ5);
            }
        }
        return strLIZIZ;
    }

    public static void LJJI(CharSequence[] charSequenceArr, b bVar, AbstractC108450dpF abstractC108450dpF) {
        charSequenceArr[abstractC108450dpF.LJ] = abstractC108450dpF.LJJ(bVar);
    }

    public static void LJJIII(CharSequence[] charSequenceArr, AbstractC108450dpF abstractC108450dpF) {
        charSequenceArr[abstractC108450dpF.LJ] = abstractC108450dpF.LJIILJJIL();
    }

    public static void LJJIIJ(CharSequence[] charSequenceArr, AbstractC108450dpF abstractC108450dpF) {
        charSequenceArr[abstractC108450dpF.LJ] = abstractC108450dpF.LJIILL("");
    }

    public static void LJJIIJZLJL(String str, String str2) {
        04Lo.LIZ().getPublishService().LJJLI().LIZ(str, str2);
    }

    @Override // X.AbstractC108370dp7
    public CharSequence LJIIIZ(CharSequence charSequence) {
        int i = this.LJI;
        CharSequence[] charSequenceArr = new CharSequence[i];
        for (int i2 = 0; i2 < i; i2++) {
            charSequenceArr[i2] = "";
        }
        LJIJJ(charSequenceArr);
        return this.LJII == EnumC108300dp0.LTR ? 03BU.LJJJJL(charSequenceArr, "", (CharSequence) null, (CharSequence) null, (Function1) null, 62) : 03BU.LJJJJL(03BU.LJJLIIIJLLLLLLLZ(charSequenceArr), "", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
    }

    @Override // X.AbstractC108370dp7
    public void LJIILIIL(String str) {
        this.LIZLLL = str;
        Iterator it2 = ((ArrayList) this.LJIIIIZZ).iterator();
        while (it2.hasNext()) {
            LJJII((AbstractC108450dpF) it2.next());
        }
    }

    @Override // X.AbstractC108370dp7
    public String LJIILJJIL() {
        int i = this.LJI;
        CharSequence[] charSequenceArr = new CharSequence[i];
        for (int i2 = 0; i2 < i; i2++) {
            charSequenceArr[i2] = "";
        }
        LJIJI(charSequenceArr);
        return this.LJII == EnumC108300dp0.LTR ? 03BU.LJJJJL(charSequenceArr, "", (CharSequence) null, (CharSequence) null, (Function1) null, 62) : 03BU.LJJJJL(03BU.LJJLIIIJLLLLLLLZ(charSequenceArr), "", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
    }

    public final void LJIILLIIL(AbstractC108450dpF abstractC108450dpF) {
        int i = this.LJI;
        this.LJI = i + 1;
        abstractC108450dpF.LJ = i;
        abstractC108450dpF.LIZIZ(this);
    }

    public final boolean LJIIZILJ(AbstractC108370dp7<AVTextExtraStruct> abstractC108370dp7) {
        if (!(abstractC108370dp7 instanceof C108460dpG)) {
            return false;
        }
        List<C108460dpG> list = this.LJIIIIZZ;
        int i = this.LJI;
        this.LJI = i + 1;
        abstractC108370dp7.LJ = i;
        ((ArrayList) list).add(abstractC108370dp7);
        abstractC108370dp7.LIZIZ(this);
        return true;
    }

    public AVTextExtraStruct LJIJ(AwS508S0100000_18_I1 awS508S0100000_18_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("plz implement boundary metadata generate logic for block type: ");
        sbLIZ.append(getClass().getSimpleName());
        throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
    }

    public void LJIJI(CharSequence[] charSequenceArr) {
        Iterator it2 = ((ArrayList) this.LJIIIIZZ).iterator();
        while (it2.hasNext()) {
            LJJIII(charSequenceArr, (AbstractC108450dpF) it2.next());
        }
    }

    public void LJIJJ(CharSequence[] charSequenceArr) {
        Iterator it2 = ((ArrayList) this.LJIIIIZZ).iterator();
        while (it2.hasNext()) {
            LJJIIJ(charSequenceArr, (AbstractC108450dpF) it2.next());
        }
    }

    public boolean LJIL() {
        return this instanceof C108480dpI;
    }

    public Spannable LJJ(b bVar) {
        if (!LJIIJ()) {
            return bVar.LIZJ(this).LIZ(bVar, this);
        }
        int i = this.LJI;
        CharSequence[] charSequenceArr = new CharSequence[i];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            charSequenceArr[i3] = "";
        }
        LJJIFFI(bVar, charSequenceArr);
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf("");
        if (this.LJII != EnumC108300dp0.LTR) {
            Object[] objArrLJJLIIIJLLLLLLLZ = 03BU.LJJLIIIJLLLLLLLZ(charSequenceArr);
            int length = objArrLJJLIIIJLLLLLLLZ.length;
            while (i2 < length) {
                spannableStringBuilderValueOf.append((CharSequence) objArrLJJLIIIJLLLLLLLZ[i2]);
                i2++;
            }
        } else {
            while (i2 < i) {
                spannableStringBuilderValueOf.append(charSequenceArr[i2]);
                i2++;
            }
        }
        return SpannableString.valueOf(spannableStringBuilderValueOf);
    }

    public void LJJIFFI(b bVar, CharSequence[] charSequenceArr) {
        Iterator it2 = ((ArrayList) this.LJIIIIZZ).iterator();
        while (it2.hasNext()) {
            LJJI(charSequenceArr, bVar, (AbstractC108450dpF) it2.next());
        }
    }

    public final void LJJII(AbstractC108450dpF abstractC108450dpF) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIIIIZZ());
        sbLIZ.append('#');
        sbLIZ.append(abstractC108450dpF.LJ);
        abstractC108450dpF.LJIILIIL(02y4.LIZIZ(sbLIZ));
    }
}
