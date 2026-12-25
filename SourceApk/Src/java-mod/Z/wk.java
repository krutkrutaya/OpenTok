package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.ArrayList;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class wk {
    public static final Pattern d = Pattern.compile(StringFogRuntime.decrypt("4GFbyWJSQ5M08aePz+jOT0q8anhZMKr5LlKW9t+63HPbkYDREg6y4IgYs1NUXLAalouitkXM4WcTrUj/uNo8eiAIQev2t6h/JiIAsceY4cWBn7d4DlqzZbR5i011g4BV", "J4lu9OSlJVoVe0PB", "aes"));
    public static final Pattern e = Pattern.compile(StringFogRuntime.decrypt("Y4ErwlW8pyez2pVdWUx/oLu4oLHuuwMEyTGs5+Jl6bg=", "qG4N9D77qCog6py3", "aes"));
    public static final Pattern f = Pattern.compile(StringFogRuntime.decrypt("ZaGzHTrGbcJ2C8XOYOdRrGrGPqImlbgHi7XKk0CBfs4=", "6nExp4teVJHN0aya", "aes"));
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();

    public static String a(String str) {
        return str.toLowerCase(Locale.ROOT).replace((char) 1105, (char) 1077);
    }

    public static wk b(String str) {
        wk wkVar;
        String[] strArr;
        int i;
        wk wkVar2 = new wk();
        String[] strArrSplit = str.replace("\r", "").split("\n");
        int i2 = 0;
        while (i2 < strArrSplit.length) {
            Matcher matcher = d.matcher(strArrSplit[i2]);
            boolean z = true;
            if (matcher.find()) {
                long jC = c(matcher.group(1));
                long jC2 = c(matcher.group(2));
                StringBuilder sb = new StringBuilder();
                while (true) {
                    int i3 = i2 + 1;
                    if (i3 >= strArrSplit.length || strArrSplit[i3].trim().isEmpty()) {
                        break;
                    }
                    if (sb.length() > 0) {
                        sb.append(' ');
                    }
                    sb.append(strArrSplit[i3]);
                    i2 = i3;
                }
                String strReplaceAll = e.matcher(sb).replaceAll(" ");
                if (jC2 <= jC || strReplaceAll.isEmpty()) {
                    wkVar = wkVar2;
                    strArr = strArrSplit;
                    i = i2;
                } else {
                    String strTrim = strReplaceAll.replaceAll(StringFogRuntime.decrypt("S7DA8DsSbAqzglGOxgMllEn2yQqmVO067m2B+TQAeH4=", "DpD7npaV02EftPlH", "aes"), " ").trim();
                    if (strTrim.isEmpty()) {
                        wkVar = wkVar2;
                        strArr = strArrSplit;
                        i = i2;
                    } else {
                        wkVar2.c.add(new vk(jC, jC2, strTrim));
                        int length = strReplaceAll.length();
                        Matcher matcher2 = f.matcher(strReplaceAll);
                        while (matcher2.find()) {
                            wkVar2.a.add(a(matcher2.group()));
                            ArrayList arrayList = wkVar2.b;
                            long j = jC2 - jC;
                            long jStart = matcher2.start() * j;
                            boolean z2 = z;
                            long j2 = length;
                            String[] strArr2 = strArrSplit;
                            long[] jArr = new long[2];
                            jArr[0] = (jStart / j2) + jC;
                            jArr[z2 ? 1 : 0] = ((j * matcher2.end()) / j2) + jC;
                            arrayList.add(jArr);
                            i2 = i2;
                            z = z2 ? 1 : 0;
                            wkVar2 = wkVar2;
                            strArrSplit = strArr2;
                        }
                        wkVar = wkVar2;
                        strArr = strArrSplit;
                        i = i2;
                    }
                }
                i2 = i;
            } else {
                wkVar = wkVar2;
                strArr = strArrSplit;
            }
            i2++;
            wkVar2 = wkVar;
            strArrSplit = strArr;
        }
        return wkVar2;
    }

    public static long c(String str) {
        String[] strArrSplit = str.replace(',', '.').split(":");
        long jRound = Math.round(Double.parseDouble(strArrSplit[strArrSplit.length - 1]) * 1000.0d);
        long j = 60000;
        for (int length = strArrSplit.length - 2; length >= 0; length--) {
            jRound += Long.parseLong(strArrSplit[length]) * j;
            j *= 60;
        }
        return jRound;
    }
}
