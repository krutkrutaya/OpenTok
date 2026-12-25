package X;

import com.bytedance.lynx.hybrid.i18n.SparkI18nManager$Meta;
import kotlin.text.c0;

/* renamed from: X.1DxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175481DxX implements InterfaceC175551Dxe {
    public final /* synthetic */ 0FAV LIZ;
    public final /* synthetic */ AbstractC41930OYt<String> LIZIZ;
    public final /* synthetic */ SparkI18nManager$Meta LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ String LJ;

    public C175481DxX(0FAV r1, AbstractC41930OYt<String> abstractC41930OYt, SparkI18nManager$Meta sparkI18nManager$Meta, long j, String str) {
        this.LIZ = r1;
        this.LIZIZ = abstractC41930OYt;
        this.LIZJ = sparkI18nManager$Meta;
        this.LIZLLL = j;
        this.LJ = str;
    }

    @Override // X.InterfaceC175551Dxe
    public final void LIZ(Object obj) {
        AbstractC41930OYt<String> abstractC41930OYt = this.LIZIZ;
        0FAV r2 = this.LIZ;
        SparkI18nManager$Meta sparkI18nManager$Meta = this.LIZJ;
        long j = this.LIZLLL;
        String str = this.LJ;
        if (030D.isSuccess-impl(obj)) {
            C175511Dxa c175511Dxa = (C175511Dxa) obj;
            if (!c0.LJJJJJ(c175511Dxa.LIZ)) {
                abstractC41930OYt.LIZ(C0OZJ.LIZ(c175511Dxa.LIZ));
                0FAV.LIZIZ(r2.LIZIZ, sparkI18nManager$Meta, j, true, c175511Dxa.LIZIZ, str, c175511Dxa.LJFF);
                04Sw r4 = 04Sw.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("load success, response=");
                sbLIZ.append(c175511Dxa);
                04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ), (04Sp) null, r2.LIZJ, 2);
                return;
            }
        }
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("load remote failed, error=");
        sbLIZ2.append((Object) 030D.toString-impl(obj));
        r3.LIZ(02y4.LIZIZ(sbLIZ2), 04Sp.E, this.LIZ.LIZJ);
        AbstractC41930OYt<String> abstractC41930OYt2 = this.LIZIZ;
        Throwable runtimeException = 030D.exceptionOrNull-impl(obj);
        if (runtimeException == null) {
            runtimeException = new RuntimeException("unknown error!");
        }
        abstractC41930OYt2.LIZ(new C0OZJ<>(runtimeException));
        0FAV r0 = this.LIZ;
        0FAV.LIZJ(r0, r0.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, 64);
    }

    @Override // X.InterfaceC175551Dxe
    public final void LIZIZ(C175521Dxb c175521Dxb) {
        0BIR r2 = this.LIZ.LIZIZ;
        if (r2 != null) {
            0E4R.LJFF(r2, 0GCg.I18N_LOAD_IS_LATEST, c175521Dxb.LIZ ? "0" : "1");
        }
    }
}
