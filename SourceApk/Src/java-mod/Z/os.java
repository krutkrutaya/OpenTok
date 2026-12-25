package Z;

import android.content.Context;
import android.content.SharedPreferences;
import android.provider.Settings;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class os {
    public static String a(ro roVar) {
        String str = roVar.c;
        if (str == null) {
            str = "";
        }
        if (str.length() > 32) {
            return "";
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt < '0' || cCharAt > '9') {
                return "";
            }
        }
        return str;
    }

    public static void a() throws JSONException, IOException {
        Context contextA = Main.a();
        String strD = ns.d();
        dd.a.getClass();
        HashMap map = new HashMap(dd.a(contextA));
        String str = (String) map.get(StringFogRuntime.decrypt("uXqXUNEg73jYHL3xDhM+9xhRiinoSMYEWTNpU6XaVXU=", "Ko9rD9rW6I3hM2kL", "aes"));
        if (str == null || StringFogRuntime.decrypt("d5Ulilajvwmc+RHvYb5NEhUCQVx7jSaqb9K0yxb/fZw=", "ahPEOdeIAuUi8mV1", "aes").equals(str)) {
            String strDecrypt = StringFogRuntime.decrypt("EcocLER2TnQTP+5vChlIBQ1GrKSnU9xCbJRqMYs5AIg=", "XONVRFCZqX9jDjUt", "aes");
            String string = Settings.Secure.getString(contextA.getContentResolver(), StringFogRuntime.decrypt("d4Xoc0VVq/sHjxiDUqroqXL24uOHOGdGh7acGC880NE=", "EMQeQyobz0d5Z285", "aes"));
            if (string == null || !string.matches(StringFogRuntime.decrypt("S4R9TOt6CFi6d5dSvUCcBTheiPgbJ/ufnfK0Egld1/P218/nldaXOzMxhWJUnR3T", "O4ultkOc0roJ7ehu", "aes"))) {
                string = "0";
            }
            map.put(strDecrypt, string);
        }
        map.put(StringFogRuntime.decrypt("y3SnPXQCHr7aE2M5oDBL+rHgsnBdauT5HJui9WSbKzI=", "YH1tHx1HVCt4bNG9", "aes"), strD);
        SharedPreferences sharedPreferencesB = ns.b();
        HashSet hashSet = new HashSet(sharedPreferencesB.getStringSet(StringFogRuntime.decrypt("unJeQP6m+CjQTVc5yyIhYibCPv0r937iXl8USrRxrtI=", "Rg3ZY8VnyVWqMMYF", "aes"), new HashSet()));
        List<ro> listA = so.a();
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList = new ArrayList();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        dataOutputStream.writeInt(1414808146);
        dataOutputStream.writeInt(1);
        dataOutputStream.writeInt(0);
        for (ro roVar : listA) {
            hashSet2.add(roVar.a);
            if (!hashSet.contains(roVar.a) && arrayList.size() < 32) {
                if (byteArrayOutputStream.size() + (roVar.g.a.length * 2) + a(roVar).length() + 22 <= 60000) {
                    dataOutputStream.writeUTF(a(roVar));
                    dataOutputStream.writeLong(roVar.d);
                    dataOutputStream.writeLong(roVar.g.b);
                    dataOutputStream.writeInt(roVar.g.a.length);
                    for (short s : roVar.g.a) {
                        dataOutputStream.writeShort(s);
                    }
                    arrayList.add(roVar);
                }
            }
        }
        boolean zRetainAll = hashSet.retainAll(hashSet2);
        if (arrayList.isEmpty()) {
            if (zRetainAll) {
                sharedPreferencesB.edit().putStringSet(StringFogRuntime.decrypt("dPw61vzdfSfk4rfYGxrKp7V4dka1x34UeDYpCgSGpnk=", "y1G3NutPytfvAAMT", "aes"), hashSet).apply();
                return;
            }
            return;
        }
        dataOutputStream.flush();
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        int size = arrayList.size();
        byteArray[8] = (byte) (size >>> 24);
        byteArray[9] = (byte) (size >>> 16);
        byteArray[10] = (byte) (size >>> 8);
        byteArray[11] = (byte) size;
        try {
            String strA = t.a(zm.b(StringFogRuntime.decrypt("hJe3q2SDQbk409Mjd7VwgyuVDdeOkjp8EsSq/JcIRsokqkxYWqsBjT13K9cuLaAS", "1Tx3CurIzJAzOAED", "aes")), Main.a(StringFogRuntime.decrypt("SRHM7JPk9KdtoTpflylnn37JHT1rWq7jh2xIhMiUZ7M=", "ctvJtGPl5eq5jHZS", "aes")), byteArray, StringFogRuntime.decrypt("C7YrzXeBeUyi+erlDZ4q6hdO8yHXnSaBZDXIxXQktoYKqT874fSnVc/kwCRCTDcR", "GyrK5N63AHutgwjF", "aes"), map).a();
            if (strA == null) {
                throw new IOException(StringFogRuntime.decrypt("eUr595iLz97AZWrK/cqGVMNpXXNlQrx2xUKGg1yInUn4g5q+s4ghvM+KaOCRg5l9", "mFajKQV8n4i0efaU", "aes"));
            }
            JSONArray jSONArray = new JSONObject(strA).getJSONArray(StringFogRuntime.decrypt("cSXCAAcGlDVQJL3PGV8yi7jSuJnC3K3f3BwExxvDenM=", "VzwpsBz469ydwCn7", "aes"));
            int i = 0;
            for (int i2 = 0; i2 < Math.min(jSONArray.length(), arrayList.size()); i2++) {
                String strOptString = jSONArray.optString(i2);
                if (!StringFogRuntime.decrypt("Kx197dmJCyaTazFMDAZiGfvWYGbDu3OQxL36P1zvuhs=", "4D5w6QsfXJHNaj9X", "aes").equals(strOptString)) {
                    if (StringFogRuntime.decrypt("V98wcGGvpy/1pzWyzXcVLfffj6m9Iowby1JC+DehNsM=", "1CGtCJ5HoEPHTEJl", "aes").equals(strOptString)) {
                        i++;
                    }
                    hashSet.add(((ro) arrayList.get(i2)).a);
                }
            }
            sharedPreferencesB.edit().putStringSet(StringFogRuntime.decrypt("y1SivvUy/Ef1/lHSuoQfNfG+tEW0UbPEk9SNSHeVA90=", "jsGBwfso1puKv9Wh", "aes"), hashSet).apply();
            g7.a(4, g7.a(StringFogRuntime.decrypt("kUfi+cbdpnmbh2MRKdVi/dNS3vxmZtRkae6zAJsuXt/8wJVbEodzME1wUC4ei2x5W2H82LinyRZmApkTALIJBA==", "fOufNyaSqt8ZsuIs", "aes"), new Object[]{Integer.valueOf(arrayList.size()), Integer.valueOf(i)}), null);
        } catch (r e) {
            if (e.a == 403 && strD.equals(ns.d())) {
                ns.a("");
                String strDecrypt2 = StringFogRuntime.decrypt("Jajbt9HttlVSZCRl9ZOeuj9cfHviBfAdTI0fcKbH/lUL4xSd/Ny5L6QPgRjUVzEp", "ZTtOvqjRYJlCgbYA", "aes");
                Object obj = g7.a;
                g7.a(4, String.valueOf(strDecrypt2), null);
            }
            throw e;
        }
    }

    public static synchronized void a(String str) {
        if (qo.a()) {
            try {
                if (ns.b().getBoolean(StringFogRuntime.decrypt("oyhnwFoGzUjSMEkIjueh1CZPX3AXE3Rgu4BLVRIZgiE=", "zsouEfAAuTJziqSv", "aes"), true)) {
                    b(str);
                }
            } catch (Throwable th) {
                g7.a(4, g7.a(StringFogRuntime.decrypt("N1N38lAFyP/WIOUIQ7RsAtd0ufpYZvK0m5O1CD+w1o9AjY7q0KnX1YJevZ13q5s6hlIShRNNBc9EnULMw28rWg==", "gn6opDb0r09xAAf3", "aes"), new Object[]{th}), null);
            }
            try {
                if (!ns.d().isEmpty()) {
                    a();
                }
            } catch (Throwable th2) {
                g7.a(4, g7.a(StringFogRuntime.decrypt("IyxA6hkOakb8O9DZ8jVLOv4YXlmcrZjBoEIsNeijq6Jun8yXVw7SZqwJ4y3C51+j", "OKhLuXMtJMtH9q2U", "aes"), new Object[]{th2}), null);
            }
        }
    }

    public static void b(String str) throws NumberFormatException {
        long j;
        byte[] bArr;
        if (str == null || str.isEmpty()) {
            return;
        }
        try {
            long j2 = Long.parseLong(str.trim());
            synchronized (ns.class) {
                ns.a();
                j = ns.b;
            }
            if (j2 <= 0 || j2 == j) {
                return;
            }
            SharedPreferences sharedPreferencesB = ns.b();
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j3 = sharedPreferencesB.getLong(StringFogRuntime.decrypt("oC3TAqB/z+SwW+gsck6W7qfc31TgZ1qbNjzb5Fy9l/Mh/DOVHoKDZ19D/wb+BF2R", "WLbuTrnv0zAaFKFZ", "aes"), 0L);
            if ((j <= 0 || j3 <= 0 || j3 > jCurrentTimeMillis || jCurrentTimeMillis - j3 >= 1800000) && (bArr = t.a(zm.b(StringFogRuntime.decrypt("TFQkNRuUXOGqi54JuKToa/aEvT90kbv2e8UeZxtBoApKDgNh349wEt692mkrkDUd", "q7q7t0j8OWWSyCmp", "aes") + Math.max(0L, j)), Main.a(StringFogRuntime.decrypt("5Bgw2UZ+82AfA+8CCPvEND1H5//hUfBWYyonkKlaerw=", "oMe9BazihHLTzZoJ", "aes")), (String) null, 8388608, Collections.singletonMap(StringFogRuntime.decrypt("PMqkLyUfOCdlMb5o8D6OgL2b8HOsdx7A+4EQEPoN7zY=", "nj3AI7RQZ3Y9c3ul", "aes"), StringFogRuntime.decrypt("5jTjG4+dHhSR1Z5VpZbIwmKhw7B0gEFtiwELquLpcxk=", "kghOJHwDz9iAnYxs", "aes"))).b) != null) {
                int iA = ns.a(bArr);
                sharedPreferencesB.edit().putLong(StringFogRuntime.decrypt("Hq4YJLcMONt4fBFz598oWuFY9P/vg/qr9baatA+SGmtsen1twh0hIyb4AIxlydXt", "Wwqbh2pgEV9z7vS4", "aes"), System.currentTimeMillis()).apply();
                g7.a(4, g7.a(StringFogRuntime.decrypt("xDlIPpcDAt2qYk9L1MsYiMsm/tTZ5X/X9aFv9yb47HI69WNrJ9FoGdoGiQB6H7wBsDrdk8FhOkV5B3Mx54UD5Q==", "l7H9a9ylD1d0SHwd", "aes"), new Object[]{Long.valueOf(ns.c()), Integer.valueOf(iA), Integer.valueOf(ns.a().size())}), null);
            }
        } catch (NumberFormatException e) {
            StringFogRuntime.decrypt("EW8scD5ZdL2MDPF4fcEKufMlwHZuTVrdNRT+Lc61jf8rHoeq9o0yWVuCj0xTXesosDRWi65oG03ndBm5eGnI1Q==", "a87nSoWO2E77vrtP", "aes");
        }
    }

    public static boolean c(String str) throws r {
        if (str == null || !str.matches(StringFogRuntime.decrypt("8B2cotV8sCbof74oSPE1llje7KnPsJQPl9HlKl2xxWmcdxl4mBAGL6kGsflALPkR", "Sn9cJmPjSA75BSNe", "aes"))) {
            return false;
        }
        HashMap map = new HashMap();
        map.put(StringFogRuntime.decrypt("9yUR9nDoybnLT7HNIyxrigPQWXeS8iN9G2Jia152H5g=", "FP5KMHQaCkjjaBGn", "aes"), str);
        try {
            return t.a(zm.b(StringFogRuntime.decrypt("xoP8MDx1GRxEsATTroLVykutaRoQ1BP0qIVSF8eOWjB+ZaQwci0q9Epql8D2RB++", "FQTbm0x9zRLYsDH9", "aes")), Main.a(StringFogRuntime.decrypt("X1YQLBRXP2tvqQZh7N7DGfO8+SvPttF/iUOBLzswFcI=", "4Phz2YGiEXU5w1o8", "aes")), (String) null, 1024, map).a == 204;
        } catch (r e) {
            if (e.a == 403) {
                return false;
            }
            throw e;
        }
    }
}
