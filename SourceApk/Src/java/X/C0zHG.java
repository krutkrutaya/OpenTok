package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.CommercialCustomMessage;
import com.bytedance.android.livesdk.model.message.common.Text;

/* renamed from: X.0ZHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZHG implements C0ME9, C0MED {
    public final CommercialCustomMessage LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C0ZHG(CommercialCustomMessage commercialCustomMessage, String str, String str2, String str3) {
        this.LIZ = commercialCustomMessage;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public static String LIZ(Text text) {
        if (text != null) {
            String str = text.defaultPattern;
            String str2 = text.key;
            if (str2 != null && str2.length() != 0) {
                0Iea r1 = 0Iea.LIZJ();
                String str3 = text.key;
                r1.getClass();
                String strLIZIZ = 0Iea.LIZIZ(str3);
                if (strLIZIZ != null && strLIZIZ.length() != 0) {
                    return strLIZIZ;
                }
            }
            if (str != null) {
                return str;
            }
        }
        return "";
    }

    @Override // X.C0MED
    public final int LJFF() {
        throw null;
    }

    @Override // X.C0ME2
    public final void LJJIJIIJIL(boolean z) {
    }

    @Override // X.C0MED
    public final Integer LJJJJIZL() {
        throw null;
    }

    @Override // X.C0MED
    public final ImageModel LJJJLZIJ() {
        throw null;
    }

    @Override // X.C0ME2
    public final C78770Yp3 LJJJZ() {
        return null;
    }

    @Override // X.C0ME9
    public final long getMessageId() {
        return this.LIZ.customMessageId;
    }

    @Override // X.C0ME2
    public final void onAttach() {
    }
}
