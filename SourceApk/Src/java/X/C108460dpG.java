package X;

import android.text.Spannable;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.text.w;
import r1h.b;

/* renamed from: X.0dpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108460dpG extends AbstractC108450dpF {
    public String LJIIIZ;
    public int LJIIJ;
    public final 02zH LJIIJJI;

    public C108460dpG(int i, int i2, CharSequence charSequence) {
        super(i, i2, i2 - i);
        this.LJIIIZ = charSequence.toString();
        this.LJIIJJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(1));
    }

    @Override // X.AbstractC108370dp7
    public final boolean LIZJ(AbstractC108370dp7<AVTextExtraStruct> abstractC108370dp7) {
        if (!(abstractC108370dp7 instanceof C108460dpG)) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(((C108460dpG) abstractC108370dp7).LJIIIZ);
        this.LJIIIZ = 02y4.LIZIZ(sbLIZ);
        return true;
    }

    @Override // X.AbstractC108370dp7
    public final String LJFF() {
        return "";
    }

    @Override // X.AbstractC108370dp7
    public final InterfaceC108570dpR<AVTextExtraStruct> LJII() {
        return this.LJIIJ == 18 ? new InterfaceC108570dpR<AVTextExtraStruct>() { // from class: X.0dpO
            @Override // X.InterfaceC108570dpR
            public final List<AVTextExtraStruct> getDescriptor() {
                AVTextExtraStruct aVTextExtraStruct = new AVTextExtraStruct();
                aVTextExtraStruct.setTagId(this.LIZ.LJIIIIZZ());
                aVTextExtraStruct.type = 6553;
                aVTextExtraStruct.subType = 18;
                return Collections.singletonList(aVTextExtraStruct);
            }
        } : this.LJFF;
    }

    @Override // X.AbstractC108370dp7
    public final boolean LJIIJ() {
        return true;
    }

    @Override // X.AbstractC108450dpF, X.AbstractC108370dp7
    public final String LJIILJJIL() {
        String strLJJII = this.LJIIIZ;
        for (Map.Entry entry : ((Map) this.LJIIJJI.getValue()).entrySet()) {
            strLJJII = w.LJJII(strLJJII, (String) entry.getKey(), (String) entry.getValue(), false);
        }
        return strLJJII;
    }

    @Override // X.AbstractC108370dp7
    public final String LJIILL(CharSequence charSequence) {
        int length = this.LJIIIZ.length();
        String strLIZIZ = "";
        for (int i = 0; i < length; i++) {
            char cCharAt = this.LJIIIZ.charAt(i);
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
                sbLIZ4.append(this.LJIIIZ.charAt(i));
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

    @Override // X.AbstractC108450dpF
    public final Spannable LJJ(b bVar) {
        return bVar.LIZJ(this).LIZ(bVar, this);
    }
}
