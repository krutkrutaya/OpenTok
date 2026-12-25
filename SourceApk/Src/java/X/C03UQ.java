package X;

import java.io.File;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03UQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03UQ extends C02zD implements Function0<File> {
    public C03UQ() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final File invoke() {
        File filesDir = 02yJ.LIZ().getFilesDir();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("splitcompat/");
        C03UF c03uf = C03UF.LIZ;
        sbLIZ.append((String) C03UF.LIZJ.getValue());
        sbLIZ.append("/native-libraries/");
        return new 02xh(filesDir, 02y4.LIZIZ(sbLIZ));
    }
}
