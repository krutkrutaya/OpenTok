package X;

import android.content.Context;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* renamed from: X.1Djn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166961Djn implements InterfaceC166981Djp {
    public final InterfaceC166971Djo LIZ;

    public C166961Djn(InterfaceC166971Djo interfaceC166971Djo) {
        this.LIZ = interfaceC166971Djo;
    }

    @Override // X.InterfaceC166981Djp
    public final void LIZ(C255021Wpu c255021Wpu, String str, C256091Wrd c256091Wrd, C256191Wrn c256191Wrn) {
        this.LIZ.LIZ(c255021Wpu, str, c256091Wrd, new AwS585S0100000_33_I1(c256191Wrn, 73));
    }

    public final void LIZIZ(Context context, String str, C256091Wrd c256091Wrd, C256171Wrl c256171Wrl) {
        this.LIZ.LIZIZ(context, str, c256091Wrd, new AwS585S0100000_33_I1(c256171Wrl, 73));
    }

    public final void LIZJ() {
        this.LIZ.release();
    }
}
