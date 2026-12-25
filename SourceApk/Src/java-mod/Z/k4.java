package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class k4 {
    public static final k4 a;
    public static final k4 b;
    public static final k4 c;
    public static final /* synthetic */ k4[] d;

    static {
        k4 k4Var = new k4(0, StringFogRuntime.decrypt("1OkKfOcCfPDxjN1OzKbZef0bboovMYUYuBvcBf/MM6Y=", "3gavK13Tu6Z5YSae", "aes"));
        a = k4Var;
        k4 k4Var2 = new k4(1, StringFogRuntime.decrypt("bbQ0r9N5DRJw4AbNQC2AQc0dho2g08MRZteij19gmdA=", "wOffZ21eLH8QcCN5", "aes"));
        b = k4Var2;
        k4 k4Var3 = new k4(2, StringFogRuntime.decrypt("mxdozIkbvayH29A7NZfCw3K5xA/U1Z06oF4heP9TITk=", "FP2P7pv5YL7ebIFc", "aes"));
        c = k4Var3;
        k4[] k4VarArr = {k4Var, k4Var2, k4Var3};
        d = k4VarArr;
        EnumEntriesKt.enumEntries(k4VarArr);
    }

    public k4(int i, String str) {
    }

    public static k4 valueOf(String str) {
        return (k4) Enum.valueOf(k4.class, str);
    }

    public static k4[] values() {
        return (k4[]) d.clone();
    }
}
