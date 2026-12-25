package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ci {
    public static final ci a;
    public static final ci b;
    public static final ci c;
    public static final /* synthetic */ ci[] d;

    static {
        ci ciVar = new ci(0, StringFogRuntime.decrypt("PVRmxFeGQJM4PFtbdM0eMO6IyML2fnAQF0cnWizx1uk=", "tnQ1qJzU5EKSASbM", "aes"));
        a = ciVar;
        ci ciVar2 = new ci(1, StringFogRuntime.decrypt("x60xVivyxRSsGpFWDImN91cQZl0q9q78W/a/BCs2cy0=", "IaqDpYwlA0cJGiDP", "aes"));
        ci ciVar3 = new ci(2, StringFogRuntime.decrypt("i8IjSyL1RDCKdHXQ0z4LCU2Y2RQI/xEHogmo/gMU1yQ=", "VQt4xsOcxmeSz3XI", "aes"));
        b = ciVar3;
        ci ciVar4 = new ci(3, StringFogRuntime.decrypt("Z8pmE/RNojpTPFoaFcKqt/GPLX2O7VenmIWVIe7BjADtYeHpJMEZ9VReem1I8EZ3", "USmYHr2eS3pVeISA", "aes"));
        c = ciVar4;
        ci[] ciVarArr = {ciVar, ciVar2, ciVar3, ciVar4};
        d = ciVarArr;
        EnumEntriesKt.enumEntries(ciVarArr);
    }

    public ci(int i, String str) {
    }

    public static ci valueOf(String str) {
        return (ci) Enum.valueOf(ci.class, str);
    }

    public static ci[] values() {
        return (ci[]) d.clone();
    }
}
