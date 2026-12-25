package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class zc {
    public static final zc a;
    public static final zc b;
    public static final zc c;
    public static final zc d;
    public static final /* synthetic */ zc[] e;

    static {
        zc zcVar = new zc(0, StringFogRuntime.decrypt("ahRIhpgWb4/KXDv9kl5FULYcLA0Gxf0g9UlTkXqLp1XqLNqbgpyuLPmH4B1P5cH8", "Hk94aIz1owvCV7Eg", "aes"));
        a = zcVar;
        zc zcVar2 = new zc(1, StringFogRuntime.decrypt("7KOQD7XmBdju5GP6NslAPR6mVolbW8N+wXhTNJrj81w=", "uCCpA5w349xD1O8n", "aes"));
        b = zcVar2;
        zc zcVar3 = new zc(2, StringFogRuntime.decrypt("J6WkDNyF1JVqhYdLOqfGkpXEdN2BIYIYoKFbPgtEYE2D5lcZV5un9+JS+sv5vFeu", "DZ0FpLWaYPBCE5Za", "aes"));
        c = zcVar3;
        zc zcVar4 = new zc(3, StringFogRuntime.decrypt("B8E6tGoznzR1260pisrdvglRYyOIHNLd00PoaWrzUhQ=", "fcAi59jlnpuofXY3", "aes"));
        d = zcVar4;
        zc[] zcVarArr = {zcVar, zcVar2, zcVar3, zcVar4};
        e = zcVarArr;
        EnumEntriesKt.enumEntries(zcVarArr);
    }

    public zc(int i, String str) {
    }

    public static zc valueOf(String str) {
        return (zc) Enum.valueOf(zc.class, str);
    }

    public static zc[] values() {
        return (zc[]) e.clone();
    }
}
