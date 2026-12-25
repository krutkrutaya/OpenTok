package X;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import androidx.lifecycle.Lifecycle;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1HdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC282781HdI {
    public final C282151HcH LIZ;
    public final AbstractC281251Hap LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1235));

    public AbstractC282781HdI(C282151HcH c282151HcH, AbstractC281251Hap abstractC281251Hap) {
        this.LIZ = c282151HcH;
        this.LIZIZ = abstractC281251Hap;
    }

    public final C371001dS<C282761HdG> LIZ() {
        return (C371001dS) this.LIZJ.getValue();
    }

    public final void LIZIZ() {
        LIZ().LIZ(new 02zt() { // from class: X.1HdN
            public final Object get(Object obj) {
                return Boolean.valueOf(((C282761HdG) obj).LJI);
            }
        }).LJIIIZ(this.LIZ.LJI, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 576));
        LIZ().LIZ(new 02zt() { // from class: X.1HdO
            public final Object get(Object obj) {
                return Boolean.valueOf(((C282761HdG) obj).LJFF);
            }
        }).LJIIIZ(this.LIZ.LJI, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 577));
        LIZ().LIZ(new 02zt() { // from class: X.1HdF
            public final Object get(Object obj) {
                return ((C282761HdG) obj).LJ;
            }
        }).LJIIIIZZ(new 02zt() { // from class: X.1HdD
            public final Object get(Object obj) {
                return ((0ObD) obj).LIZ;
            }
        }).LJIIIZ(this.LIZ.LJI, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 578));
        LIZ().LIZ(new 02zt() { // from class: X.1HdH
            public final Object get(Object obj) {
                return ((C282761HdG) obj).LJ;
            }
        }).LJIIIIZZ(new 02zt() { // from class: X.1HdQ
            public final Object get(Object obj) {
                return Integer.valueOf(((0ObD) obj).LIZIZ);
            }
        }).LJIIIZ(this.LIZ.LJI, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 570));
        LIZ().LIZ(new 02zt() { // from class: X.1HdP
            public final Object get(Object obj) {
                return ((C282761HdG) obj).LIZIZ;
            }
        }).LJIIIZ(this.LIZ.LJI, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 571));
        LIZ().LIZ(new 02zt() { // from class: X.1HdJ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C282761HdG) obj).LIZ);
            }
        }).LJIIIZ(this.LIZ.LJI, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 572));
        LIZ().LIZ(new 02zt() { // from class: X.1HdK
            public final Object get(Object obj) {
                return Boolean.valueOf(((C282761HdG) obj).LIZJ);
            }
        }).LJIIIZ(this.LIZ.LJI, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 573));
        LIZ().LIZ(new 02zt() { // from class: X.1HdL
            public final Object get(Object obj) {
                return Integer.valueOf(((C282761HdG) obj).LIZLLL);
            }
        }).LJIIIZ(this.LIZ.LJI, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 574));
        LIZ().LIZ(new 02zt() { // from class: X.1HdM
            public final Object get(Object obj) {
                return Boolean.valueOf(((C282761HdG) obj).LJII);
            }
        }).LJIIIZ(this.LIZ.LJI, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 575));
    }

    public final boolean LIZJ() {
        return LIZ().LIZ.LJFF && LIZ().LIZ.LJ.LIZ == EnumC282701HdA.STRIPPING;
    }

    public void LIZLLL() {
    }

    public abstract void LJ(boolean z);

    public abstract void LJFF(boolean z);

    public void LJI(boolean z) {
    }

    public abstract void LJII(int i);

    public void LJIIIIZZ(EnumC282701HdA enumC282701HdA) {
    }

    public void LJIIIZ(CharSequence charSequence) {
    }

    public void LJIIJ(boolean z) {
    }

    public final String LJIIJJI() {
        int i = this.LIZ.LJJIII.LIZIZ;
        return (i == 1 || i == 2) ? "restore" : i != 3 ? "" : "restore_original_sound";
    }

    public final void LJIIL() {
        String strAppend;
        int i = C282711HdB.LIZ[LIZ().LIZ.LJ.LIZ.ordinal()];
        if (i == 1) {
            C282151HcH c282151HcH = this.LIZ;
            int i2 = c282151HcH.LJJIII.LIZIZ;
            if (i2 == 1 || i2 == 2) {
                String string = c282151HcH.LJJIIZ.getString(2131864302);
                String string2 = this.LIZ.LJJIIZ.getString(2131864303);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(' ');
                sbLIZ.append(string2);
                SpannableString spannableString = new SpannableString(C753602y4.LIZIZ(sbLIZ));
                Integer numLIZJ = 04Ct.LIZJ(2131100673, 030C.LIZ());
                if (numLIZJ != null) {
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, spannableString.length(), 33);
                    } catch (Throwable unused) {
                    }
                }
                strAppend = spannableStringBuilder.append((CharSequence) spannableString);
            } else {
                strAppend = i2 != 3 ? "" : c282151HcH.LJJIIZ.getString(2131864304);
            }
        } else if (i == 2) {
            strAppend = this.LIZ.LJJIIZ.getString(2131864300);
        } else if (i == 3) {
            strAppend = this.LIZ.LJJIIZ.getString(2131864298);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            strAppend = this.LIZ.LJJIIZ.getString(2131864297);
        }
        LIZ().LIZLLL(new AwS556S0100000_35_I1(strAppend, 579), true);
    }
}
