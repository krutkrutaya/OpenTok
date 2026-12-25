package Z;

import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import com.windukk.stable.NativeCrashGuard;
import com.windukk.stable.RemoteConfig;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class fm {
    public static final AtomicBoolean a = new AtomicBoolean(false);
    public static boolean b;

    public static LinearLayout a(final fc fcVar, final Activity activity, final List list, final String str) {
        LinearLayout linearLayoutA = fcVar.a(4);
        linearLayoutA.addView(fcVar.a(StringFogRuntime.decrypt("E+EkWKwF80V72D4weusErLAYkZV184ZDpn1LDlmJdBY=", "rmjiJpYFLB9gQigE", "aes"), k7.a(StringFogRuntime.decrypt("UMir4Wo+mTp4FnMTa9uHH0XcliPcu2VuJbrNQNn96G9GAZ97xSIVBWGzv9qFBcvl", "wo5QtKTXv9GzK3Rj", "aes")), k7.a(StringFogRuntime.decrypt("pyF6S0rz0+TvmxsxIi5ghdAwjaU64q/H0lN1QW1KYE2RZ/RgNw0AfxnaCo4R/5E5", "9ouE9rrtMp7aBza5", "aes")), null, new Runnable() { // from class: Z.fm$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                fm.b(activity, fcVar, list);
            }
        }));
        linearLayoutA.addView(fcVar.a(StringFogRuntime.decrypt("EPUEJFu1i/VpeqpjOGhOUHyLWeZAnTkd/yemyGIuY8k=", "qHnnrpCIALG14b6c", "aes"), k7.a(StringFogRuntime.decrypt("0fnYejPq5xmp+sab6Dvf2RZJT62ZSjDwKhb9A+EKOkqRZdWx6uIxzoZZkCI+Tgfn", "MbP8diiwKDDnKcMp", "aes")), null, null, new Runnable() { // from class: Z.fm$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                fm.c(activity, list);
            }
        }));
        linearLayoutA.addView(fcVar.a(StringFogRuntime.decrypt("Lkm6ENQSP7yLiVH1IN8lyck6hQQRA0ue2PTJzQKKoaU=", "5XgzchPUTIjpZEk1", "aes"), k7.a(StringFogRuntime.decrypt("DkZmVcODZEuR/Bbjm1+XSbfLEZYHxTejjwiY2auWYGVQKCLq2duOcViMDKSujyce", "GQnjCpdsNY1yqmgN", "aes")), null, null, new Runnable() { // from class: Z.fm$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                fm.a(activity, str);
            }
        }));
        return linearLayoutA;
    }

    public static LinearLayout a(fc fcVar, File file, String str) throws NumberFormatException {
        long j;
        String strSubstring;
        fc fcVar2;
        File file2 = new File(file, NativeCrashGuard.REPORT_FILE);
        HashMap map = new HashMap();
        try {
            for (String str2 : f3.b(file2).split("\n")) {
                if (str2.isEmpty()) {
                    break;
                }
                int iIndexOf = str2.indexOf(61);
                if (iIndexOf > 0) {
                    map.put(str2.substring(0, iIndexOf), str2.substring(iIndexOf + 1));
                }
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("VTt21tpJTCug4kG4e3dZI6v0l0vTzmAUnqPXDKBIaKbjzO029Q5SGhlCJ+tDzaa9", "CaB77GhhY5pwo4H1", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
        LinearLayout linearLayoutA = fcVar.a(4);
        String str3 = (String) map.get(StringFogRuntime.decrypt("TgVBeyxAadOaZD0sI5sxrbi6vCWKeRWiIlD0FqlM9bA=", "oUZrBrvQC2cxAb9a", "aes"));
        String str4 = (String) map.get(StringFogRuntime.decrypt("KmudgI2tb0kEtqdtfz+Tf1MPnAaA1vdA+y9FrwXK1Ks=", "31MSrwSdrRlpREW1", "aes"));
        if (str3 == null || "?".equals(str3)) {
            str3 = (String) map.getOrDefault(StringFogRuntime.decrypt("wd2P+wKdJS8MTawmBI3jegp+7cLwGMlOyzD8gEvsTIE=", "Y2FmE9nZKJe6bMrt", "aes"), StringFogRuntime.decrypt("V3Or/LZ0+YiWa4d/zqOofZeu5QtCTRu2XFD1AhzRSmk=", "eYyj8fbC8q8M3An2", "aes"));
        }
        String strA = (str4 == null || "?".equals(str4)) ? str3 : dm.a("1D80JYHUTf7wrtpV81HlEPHBWD19oMJ/nH5jW83T6jM=", "iXQuNxepLtyTWeWk", "aes", new StringBuilder().append(str3), str4);
        StringBuilder sb = new StringBuilder();
        String str5 = (String) map.get(StringFogRuntime.decrypt("XaEqd6HhOWdLhA65cvKG4xjtDx+hZ6aFQEzW/nphN/c=", "nJooyOoOpbj2Id5N", "aes"));
        if (str5 != null && !str5.isEmpty()) {
            sb.append(String.format(k7.a(StringFogRuntime.decrypt("kfXAvEhLPJVG/eK94TzKqPmbnAd7uyaiHycu1/32BOpSb1V8TkQRCSJFf6eFqpu2", "u6RzySsFrteC4gO4", "aes")), str5));
        }
        String str6 = (String) map.get(StringFogRuntime.decrypt("/5BQKBkG4aK4ygPbxZ07pL2OCtt/6we6FsxzNSC/Cec=", "9zl8YLFKPtQ8qrFk", "aes"));
        if (str6 != null) {
            try {
                j = Long.parseLong(str6.trim());
            } catch (NumberFormatException e) {
            }
        } else {
            j = 0;
        }
        if (j > 0) {
            if (sb.length() > 0) {
                sb.append(StringFogRuntime.decrypt("n6ucImBbmYxMJyD9p7RQMLdhEn8KXEZ0KBAPt1DQy/Q=", "S173F46G5R8D8God", "aes"));
            }
            sb.append(new SimpleDateFormat(StringFogRuntime.decrypt("G6aN9G+bdlT4Bige1zsySV0ZQV8GLJUDAUVE3gzaRcw=", "K4d1m4qUZz8fHsu5", "aes"), Locale.US).format(new Date(j)));
        }
        linearLayoutA.addView(fcVar.a(null, strA, sb.length() > 0 ? sb.toString() : null, null, null));
        String[] strArrSplit = str.split("\n");
        int length = strArrSplit.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            String strTrim = strArrSplit[i].trim();
            if (strTrim.startsWith(StringFogRuntime.decrypt("Nc+BI2fzwBrxzSJG9mPl/nA4qYl1UsjpT6RRLx7g1ck=", "qz5IlCcNJcslo960", "aes"))) {
                strSubstring = strTrim.substring(3);
                break;
            }
            if (strTrim.startsWith(StringFogRuntime.decrypt("7ANUZTUbX1PGD1rFQZzxPrJc0ejSRz72TeFhfgoy2XE=", "7nulM59dcwreR69A", "aes"))) {
                String[] strArrSplit2 = strTrim.split(StringFogRuntime.decrypt("jqUVSzBq4lDen1VUgPNT05QR+Y9yboZZep3Dqr1KPic=", "f8wpRPJVUwt90fKJ", "aes"));
                if (strArrSplit2.length < 4) {
                    break;
                }
                String str7 = strArrSplit2[3];
                String strSubstring2 = str7.substring(str7.lastIndexOf(47) + 1);
                String strReplaceFirst = strArrSplit2[2].replaceFirst(StringFogRuntime.decrypt("3ny/ZFzK6Heam+UDUF6HUXurW/8vH/BiZluunqQu13U=", "ldHwb3IN6tcgGW0n", "aes"), "0x");
                StringBuilder sbAppend = new StringBuilder().append(strSubstring2).append(" +");
                if ("0x".equals(strReplaceFirst)) {
                    strReplaceFirst = StringFogRuntime.decrypt("d3o9BL6JG+NbHjc2zpEg0eba1NhMC2Bz5AuGkuTO9PI=", "J2p026LGi55WFPko", "aes");
                }
                strSubstring = sbAppend.append(strReplaceFirst).toString();
            } else {
                i++;
            }
        }
        strSubstring = null;
        if (strSubstring != null) {
            linearLayoutA.addView(fcVar.a(null, k7.a(StringFogRuntime.decrypt("/uL1PuM1J9ujQ6iwSG+sRqnfmRZ/dVc9mheoElfCfLf+NjSlmI9bGxLu7H58NPZA", "RXwLVHqvYGPaLFdB", "aes")), strSubstring, null, null));
        }
        String str8 = (String) map.get(StringFogRuntime.decrypt("U5sk8pv6d21FW47KkYL5oQIU0is8p0trfYyS71QSRf8=", "GQrrtzgrZlaBShj4", "aes"));
        if (str8 == null || str8.isEmpty()) {
            fcVar2 = fcVar;
        } else {
            fcVar2 = fcVar;
            linearLayoutA.addView(fcVar2.a(null, k7.a(StringFogRuntime.decrypt("25z92n8XUZuaFR4Y3SoPBYYz2mj6Ttiiv5sZ6Z9jzD0Fy7ZMyIFu9q0BfjRSdRzj", "OGJbBXS2wa6GZy17", "aes")), str8, null, null));
        }
        TextView textViewA = fcVar2.a(11.0f, false, fcVar2.h);
        textViewA.setTypeface(Typeface.MONOSPACE);
        textViewA.setTextIsSelectable(true);
        textViewA.setLineSpacing(Main.a(2.0f), 1.0f);
        textViewA.setText(str);
        textViewA.setPadding(Main.a(16.0f), Main.a(14.0f), Main.a(16.0f), Main.a(14.0f));
        textViewA.setBackground(fcVar2.a(Main.a(16.0f), false));
        final cc ccVarA = fcVar2.a(textViewA, 0.35f);
        ccVarA.setVisibility(8);
        final ImageView imageViewI = fcVar2.i();
        imageViewI.setRotation(90.0f);
        linearLayoutA.addView(fcVar2.a(null, k7.a(StringFogRuntime.decrypt("2TV10A1EeqFYu9G0ehfZpPy9ZDNgKAgZs5JlO5z8J/nNL3gbm2/tBDZfuP7VUlrp", "EzM0as2LqSKlmqmZ", "aes")), null, imageViewI, new Runnable() { // from class: Z.fm$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                fm.a(ccVarA, imageViewI);
            }
        }));
        linearLayoutA.addView(ccVarA);
        return linearLayoutA;
    }

    public static String a() {
        return ks.a("qjUKmOesMW5juQkvIeySvC6IRAZiCeK8F87We6l/1n4=", "DpSvbsUxFLMmwHtP", "aes", new StringBuilder().append(StringFogRuntime.decrypt("ZH17C4U60Rn0nUe7N+LBbuvuWoogz/c3ZnnPQyp+yek=", "oVRvd40a8Mc7iNRm", "aes")).append(new SimpleDateFormat(StringFogRuntime.decrypt("Jy6Do+qobk7P9vIwOclSLnUnKffcFD4l8qjLt9bW0bQLXfPnCvK6JVrISc6IZSmE", "WX94YR7yOzJT6Px4", "aes"), Locale.US).format(new Date())).append("_").append(Main.b));
    }

    public static String a(File file) {
        StringBuilder sb = new StringBuilder();
        File file2 = new File(file, NativeCrashGuard.REPORT_FILE);
        if (file2.isFile()) {
            sb.append(f3.b(file2).trim()).append('\n');
        }
        File file3 = new File(file, StringFogRuntime.decrypt("0NCUHJwm+nACwU7yWnFU/ZCPCv07tHXWVIFw15jJGS0=", "94FV89uxAqmeEay3", "aes"));
        if (file3.isFile()) {
            sb.append('\n').append(f3.b(file3).trim()).append('\n');
        }
        if (sb.length() > 65536) {
            sb.setLength(65536);
        }
        return sb.toString();
    }

    public static void a(em emVar, final Activity activity) {
        try {
            emVar.run();
        } catch (Throwable th) {
            try {
                String strDecrypt = StringFogRuntime.decrypt("nkRRAsr9wLHkNOJ47LMqrKstCAmi240OGM32ovoaJYPKgmxRNNaYrRPAfgmhnNG5", "kzCaaLZRDbIYD8Yi", "aes");
                Object obj = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th);
                activity.runOnUiThread(new Runnable() { // from class: Z.fm$$ExternalSyntheticLambda5
                    @Override // java.lang.Runnable
                    public final void run() {
                        Toast.makeText(activity, String.format(k7.a(StringFogRuntime.decrypt("fdLA6l5/6Ri/1EngOpmjejz0e3q15l5MHfuL6AW/B/ISYGAy4BPZYsOT+WFqnT0s", "UJYL2k3I0hGNJe2G", "aes")), th.getMessage()), 1).show();
                    }
                });
            } finally {
                a.set(false);
            }
        }
    }

    public static void a(Activity activity, File file, List list, fc fcVar) {
        try {
            jn.a(activity, file, StringFogRuntime.decrypt("wifpKFoJuGyRd5fLud8DkqI/7qDs2hlB19ZVlvbAIFQ=", "VY3kmIzXfsRtpt16", "aes"), k7.a(StringFogRuntime.decrypt("9iBvpBKJn4aput9A2NKuj0vuRb9jkCpl8JPGMSf5oDDCarKw1S6xaXrFZh13j3Xi", "WbOZX9VIdv7P6ILH", "aes")));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                NativeCrashGuard.markSeen((File) it.next());
            }
            fcVar.c((Runnable) null);
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("Yy8bbElFYrl3XVyLWMYlIc+Hab+hL7ot5ZPt1E5ykL4d/mvKjvEHp8MenoYYi33B", "FNQRrHK3SQsCnKmq", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
            Toast.makeText(activity, String.format(k7.a(StringFogRuntime.decrypt("ygQzDRKWeD45ZcnEWjCorRMhgFK2Z/s/hfQwB81FLzoNSWGInoJZVA6PyltMjrlv", "StSu0XtRpKc6Dyfd", "aes")), th.getMessage()), 1).show();
        }
    }

    public static /* synthetic */ void a(Activity activity, String str) {
        if (f3.a(activity, str)) {
            Toast.makeText(activity, k7.a(StringFogRuntime.decrypt("iQVpWnza2cSaG4hXPlO6XQ+MksXn60Uwy2nWaPdTsBOYRh7Z+Wf2/xOPpdnP1bNx", "ByQX9BU3CzZ9Dtlg", "aes")), 0).show();
        }
    }

    public static /* synthetic */ void a(final Activity activity, final List list, final fc fcVar) throws IOException {
        Context applicationContext = activity.getApplicationContext();
        final File file = new File(jn.a(applicationContext), a());
        a(applicationContext, list, file);
        activity.runOnUiThread(new Runnable() { // from class: Z.fm$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                fm.a(activity, file, list, fcVar);
            }
        });
    }

    public static void a(Context context, List list, File file) throws IOException {
        byte[] bArr = new byte[65536];
        ZipOutputStream zipOutputStream = new ZipOutputStream(new FileOutputStream(file));
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                File file2 = (File) it.next();
                NativeCrashGuard.attachTombstone(context, file2);
                File[] fileArrListFiles = file2.listFiles(new FileFilter() { // from class: Z.fm$$ExternalSyntheticLambda2
                    @Override // java.io.FileFilter
                    public final boolean accept(File file3) {
                        return file3.isFile();
                    }
                });
                if (fileArrListFiles != null) {
                    for (File file3 : fileArrListFiles) {
                        ZipEntry zipEntry = new ZipEntry(file2.getName() + "/" + file3.getName());
                        zipEntry.setTime(file3.lastModified());
                        zipOutputStream.putNextEntry(zipEntry);
                        FileInputStream fileInputStream = new FileInputStream(file3);
                        while (true) {
                            try {
                                int i = fileInputStream.read(bArr);
                                if (i == -1) {
                                    break;
                                } else {
                                    zipOutputStream.write(bArr, 0, i);
                                }
                            } finally {
                            }
                        }
                        fileInputStream.close();
                        zipOutputStream.closeEntry();
                    }
                }
            }
            zipOutputStream.close();
        } catch (Throwable th) {
            try {
                zipOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static /* synthetic */ void a(ScrollView scrollView, ImageView imageView) {
        boolean z = scrollView.getVisibility() != 0;
        scrollView.setVisibility(z ? 0 : 8);
        imageView.animate().rotation(z ? -90.0f : 90.0f).setDuration(150L).start();
    }

    public static void a(List list) {
        RemoteConfig.retryNextLaunch();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NativeCrashGuard.markSeen((File) it.next());
        }
    }

    public static boolean a(Activity activity, Runnable runnable) {
        String str;
        String str2;
        String str3;
        String str4;
        final List listPendingReports = NativeCrashGuard.pendingReports(activity.getApplicationContext());
        boolean zIsRecovering = RemoteConfig.isRecovering();
        if (listPendingReports.isEmpty() && (!zIsRecovering || b)) {
            return false;
        }
        try {
            File file = listPendingReports.isEmpty() ? null : (File) listPendingReports.get(0);
            String strA = file == null ? "" : a(file);
            boolean zStartsWith = strA.startsWith(StringFogRuntime.decrypt("S6xnIUSzlCS2YGAilhMzeMjCLRktatO/Gaf9iuDGnd4=", "7RGEUMLNYIeDqQF5", "aes"));
            if (zIsRecovering) {
                str = "VZ6IZJczroujUVFTU3ST9mfeT9H3hGIjfuXxU/MbVicWg3W4i06XTTJSS45iCkDb";
                str2 = "Gy4Ehae64Qf5viIT";
            } else if (zStartsWith) {
                str = "6DROX3bBD0MsBnRliNPlysb5LLs9DhhbaoSDSw8uUfwKMXFUGBmeGksbeeKU58vH";
                str2 = "YIYJRDZyVnxwYP89";
            } else {
                str = "7MXCsY+d0m3emvW7igrJ3Ruaav2jBUUsAYPK9CH2m997e1gvRhXTsu9zP25qKZQ1";
                str2 = "BBE1hqOEHVbZ1FtE";
            }
            String strDecrypt = StringFogRuntime.decrypt(str, str2, "aes");
            if (zIsRecovering) {
                str3 = "pdYNZ5iOtn2XGtZaB9qpN3H0IFzPlht1D8SXVwXru+iUkT2WmaW0xRd24za/KxB0";
                str4 = "iYyvJQTMvQ9GXZPa";
            } else if (zStartsWith) {
                str3 = "3VHG09PgE7f8uGvBTo5CvDK0hJ4Z/+w6Yhd0r8EqZRlFJpansvUPNj1AshyE+WOS";
                str4 = "Uc3aAJu8enIKWLmu";
            } else {
                str3 = "kJsOzdb4WXlDfCWdzm4qLm3BJGyPdGAYgLZSJ3wVm5kuBhx+2buF8wkIFKRC1xKk";
                str4 = "AordQLOsxnj4rJwO";
            }
            fc fcVarA = new fc(activity).b(k7.a(strDecrypt)).a((CharSequence) k7.a(StringFogRuntime.decrypt(str3, str4, "aes")));
            fcVarA.x = runnable;
            if (file != null) {
                fcVarA.a().addView(a(fcVarA, file, strA));
                fcVarA.a().addView(a(fcVarA, activity, listPendingReports, strA));
            }
            if (zIsRecovering) {
                fcVarA.b(k7.a(StringFogRuntime.decrypt("OiY1LSVp3Ezd/FM5kv3ZISKfQW7w45FIH93n5fmoCfM=", "n0st18kHcLY4gqAH", "aes")), new Runnable() { // from class: Z.fm$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        fm.a(listPendingReports);
                    }
                });
            }
            fcVarA.d(k7.a(StringFogRuntime.decrypt("MmGCAxy7UdAlwdFFBhZmOpkADsA6t+zTOu1tVqj8WGw=", "nOLJ7AJ73NPNUbiF", "aes")), new Runnable() { // from class: Z.fm$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    fm.b(listPendingReports);
                }
            });
            boolean zG = fcVarA.g();
            if (zG && zIsRecovering) {
                b = true;
            }
            return zG;
        } catch (Throwable th) {
            String strDecrypt2 = StringFogRuntime.decrypt("5W07jPpkcSm8zKJsMhibs7Wp67ZKhKjbz+ngenP5Hh4oSwFrBFrsPy7O7/pjEBHh", "K1pqNgOHivejpziq", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt2), th);
            return false;
        }
    }

    public static void b(final em emVar, final Activity activity) {
        if (a.compareAndSet(false, true)) {
            new Thread(new Runnable() { // from class: Z.fm$$ExternalSyntheticLambda11
                @Override // java.lang.Runnable
                public final void run() {
                    fm.a(emVar, activity);
                }
            }, StringFogRuntime.decrypt("vzYcgUCKn9PWXCxlfEXUjW46F1XQ6oGEYWfVF7JcDsQpWVSqY7EG6DzBCivOAtlE", "5OYAre9ohHbxh4sg", "aes")).start();
        }
    }

    public static void b(final Activity activity, final fc fcVar, final List list) {
        b(new em() { // from class: Z.fm$$ExternalSyntheticLambda4
            @Override // Z.em
            public final void run() throws IOException {
                fm.a(activity, list, fcVar);
            }
        }, activity);
    }

    public static void b(final Activity activity, List list) {
        Context applicationContext = activity.getApplicationContext();
        File file = new File(applicationContext.getCacheDir(), a());
        try {
            a(applicationContext, list, file);
            final String strA = g7.a(applicationContext, file, file.getName(), StringFogRuntime.decrypt("mQQdO51cvXWoud9oSwBFKYWDPEpAV/OQ9elD/E1uzLk=", "a823u5Srsc3NOQan", "aes"));
            activity.runOnUiThread(new Runnable() { // from class: Z.fm$$ExternalSyntheticLambda12
                @Override // java.lang.Runnable
                public final void run() {
                    Toast.makeText(activity, String.format(k7.a(StringFogRuntime.decrypt("lC8NUqLWCaJK8fRU/4hr71aUy9O2XgtjwfcdefVLkvJWV5PAFLnFWlpp3djE1QXs", "89PjKfKX9NUK8wLe", "aes")), strA), 1).show();
                }
            });
            if (!file.exists() || file.delete()) {
                return;
            }
            g7.a(6, g7.a(StringFogRuntime.decrypt("ouhP/T/JHedgR22grbI2hBWUh77FyUEW7/UsttbJiovjQklRHZ1EIwfte2zbSIO+b4pCMrphk6BPelnfN3oUdg==", "3m6cNWHcJiQ6A0P3", "aes"), new Object[]{file.getAbsolutePath()}), null);
        } catch (Throwable th) {
            if (file.exists() && !file.delete()) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("1vR1WjpIYwGq9urbTVmi8VBclUr3YReuB+CAlowf3sRRYsuN782QJlq9//7YMuNW8mReo1cshDybZzvE9TR+0A==", "OxTglQtlIe1AInWF", "aes"), new Object[]{file.getAbsolutePath()}), null);
            }
            throw th;
        }
    }

    public static void b(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NativeCrashGuard.markSeen((File) it.next());
        }
    }

    public static void c(final Activity activity, final List list) {
        b(new em() { // from class: Z.fm$$ExternalSyntheticLambda9
            @Override // Z.em
            public final void run() {
                fm.b(activity, list);
            }
        }, activity);
    }
}
