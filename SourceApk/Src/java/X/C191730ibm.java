package X;

import kotlin.text.c0;

/* renamed from: X.0ibm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191730ibm extends AbstractC190760iaD {
    public final 140U LLJJJ;
    public final EnumC190700ia7 LLJJJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C191730ibm(140U r4, String str) {
        String str2 = r4.LJFF;
        super((!(c0.LJJJJJ(str2) ^ true) || str2 == null) ? "iap pay error" : str2, str, null);
        this.LLJJJ = r4;
        this.LLJJJIL = EnumC190700ia7.GP_PAYMENT;
    }

    public final int getDetailCode() {
        return this.LLJJJ.LIZJ;
    }

    public int getErrorCode() {
        return this.LLJJJ.LIZIZ;
    }

    public final 140U getResult() {
        return this.LLJJJ;
    }

    public EnumC190700ia7 getStage() {
        return this.LLJJJIL;
    }
}
