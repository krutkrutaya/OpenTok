package Z;

import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class a2 {
    static {
        StringFogRuntime.decrypt("MCCmhEvbEkpyiLuL2rH9aP9dTS5/NvEH25OPWeIYwlk=", "2j2vcbyRru1X7jog", "aes");
        StringFogRuntime.decrypt("PmmuY/OUnryVxIaCQ4EpmCmEhiwFmF2vlHrBaAKJlc0=", "vOo1Me7aDMyH6hlD", "aes");
        StringFogRuntime.decrypt("QUvZERzYPLk+liczf15QGjY639zsYZcr7Oq9zAR2OYk=", "bz5whmFdusHe6oIt", "aes");
        StringFogRuntime.decrypt("Pd73CALlO6Ie7qNVuVptzABBZvv5RIooa/8G71DtjGM=", "exI68L4uJFXBZWB9", "aes");
        StringFogRuntime.decrypt("oWzg3UseModGp9oQrch9QX0SK3Kv4xbxeznWCu/raArg8C97g1U702ZoyuZC1hcQ", "suBwTQ5kQ6PNXdCT", "aes");
        StringFogRuntime.decrypt("d8WVrJdQChQaczqFdxxV2TrLe9zwVw2u4II729kshwkgOiI9GEtUpDSPya+WV0nM", "VWw5ZVVxucrGawuX", "aes");
        StringFogRuntime.decrypt("DXE7TIYjKW7k6LhKVlb4j8xw8jUS24tJ5rTOoYbBGsBGTqWhG7CnQvJ+0Mtf/aDC", "C2jJJ55VTUZ2icNP", "aes");
    }

    public static boolean a(String str) {
        if (str != null) {
            return str.startsWith(StringFogRuntime.decrypt("s/70iEzeHHWno6ng8w5ZKIKHEF4+TRQTNAwrHrYMSpI=", "HFjRxhF2qNxOWWo4", "aes")) || str.startsWith(StringFogRuntime.decrypt("/5GnEVaEJwS8VrfDlipX/f1Hn7VOrJXGEnHKpEblQv8=", "F9G2anfTXLX5qQ4z", "aes"));
        }
        return false;
    }

    public static String b(String str) {
        if (str == null || str.isEmpty()) {
            return StringFogRuntime.decrypt("CTPlRn8+QGO7Zu0Itc7gR8PifOqQyLZvHdSNo36fW5KadlC0v5oHOmuXnNY3pkyi", "jiQqbbChTwOL2eDn", "aes");
        }
        String strTrim = str.trim();
        return strTrim.isEmpty() ? StringFogRuntime.decrypt("1qZYxRu3KbwUqJUJ1AcbDQd+PyxFZCe0L1DUXL4l106LVVbPDN2vcXXcSdbJSuo0", "1fEfnehoCGSHYPWL", "aes") : (a(strTrim) || strTrim.startsWith(StringFogRuntime.decrypt("SRqVvRkOvGW18sOF3bJeb2z9hORUQCVR8k+we4GF/iQ=", "JJp5LlYzShwUAypT", "aes"))) ? strTrim : dm.a("i9QiuTrrJmVlwRCInEk6WKRBxWPggXGd9818VgwdDUQ=", "AOgc3Ox0ITzbBCvK", "aes", new StringBuilder(), strTrim);
    }
}
