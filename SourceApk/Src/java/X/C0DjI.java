package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dJI implements InterfaceC215470dBr {
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ C160360bDg LIZJ;

    public C0dJI(String str, C160360bDg c160360bDg) {
        this.LIZIZ = str;
        this.LIZJ = c160360bDg;
    }

    @Override // X.InterfaceC215470dBr
    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lite action graph start id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" graph=");
        sbLIZ.append(str);
        C0dJH.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC215470dBr
    public final void LIZIZ(String str, String str2, EnumC215410dBl enumC215410dBl, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lite action node id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" graph=");
        sbLIZ.append(str);
        sbLIZ.append(" node=");
        sbLIZ.append(str2);
        sbLIZ.append(" status=");
        sbLIZ.append(enumC215410dBl);
        sbLIZ.append(" reason=");
        if (str3 == null) {
            str3 = "";
        }
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (enumC215410dBl == EnumC215410dBl.FAILED) {
            C0dJH.LIZIZ(strLIZIZ);
        } else {
            C0dJH.LIZ(strLIZIZ);
        }
    }

    @Override // X.InterfaceC215470dBr
    public final void LIZJ(String str, List<String> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lite action graph finish id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" graph=");
        sbLIZ.append(str);
        sbLIZ.append(" failed=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        sbLIZ.append(" costs=");
        sbLIZ.append(this.LIZJ.LIZJ());
        C0dJH.LIZ(02y4.LIZIZ(sbLIZ));
    }
}
