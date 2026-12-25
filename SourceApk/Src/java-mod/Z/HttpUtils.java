package Z;

/**
 * <b>Semantic alias: HttpUtils</b>
 *
 * Original obfuscated name: Z.
ie
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;
import ni.shikatu.kotlin.Lazy;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.io.ByteStreamsKt;
import ni.shikatu.kotlin.io.CloseableKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class ie {
    public static final ExecutorService a = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: Z.ie$$ExternalSyntheticLambda1
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return ie.a(runnable);
        }
    });

    public static long a(String str, File file, long j, Map map, ge geVar) throws IOException {
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        StringFogRuntime.decrypt("OwIKtDXWkhmlC6zl7Ai5FMicYt7jK81vvvNxR392tnOdHliw49TgFjOY8pHRF2COigdNNK52uMUU07KR7XwBs2UjH4jPHUqTNH2N7BxNPH4=", "AmKP0224y6oM6gIi", "aes");
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setInstanceFollowRedirects(true);
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(45000);
        httpURLConnection.setRequestMethod(StringFogRuntime.decrypt("yuImNgSTNQQ1C1nvW7nMgDP1raprhEf0gavV5MqIeE8=", "4HENkuaqq5AN7G2r", "aes"));
        httpURLConnection.setRequestProperty(StringFogRuntime.decrypt("PkkRTzB9lVLG9yzyMgrgZagwa8ijS8XNxaD5k3i3Q2M=", "UXksBu6pHw1w9aGY", "aes"), StringFogRuntime.decrypt("ePGCLb3ComaoWiHau9dsdw4uW6wdPDNRcDc5emIuQKIxnaKEfw8oFdtCSpO+xgQSy6MeVpKcU3kaxW6ty1vFow==", "bkWPQYNXB1PD4QHx", "aes"));
        httpURLConnection.setRequestProperty(StringFogRuntime.decrypt("1eyZ91KVZvK9kIo7z6ZbHpVc+9hFV0jMta/4TVT545k=", "7rhWc3AqGRdQlaUT", "aes"), StringFogRuntime.decrypt("UIzVcneaXBiZ/lRnQAIMQMOIm3goMdRVUrIKNoMyO7I=", "di6vPu5nfIFaEa5e", "aes"));
        httpURLConnection.setRequestProperty(StringFogRuntime.decrypt("u1v5mfGtAL5HRpE69lIC5w5/shJhWzrvNa+AsbKUFew=", "Waccik7JPH5wOwzR", "aes"), StringFogRuntime.decrypt("aNEk1SqD0mO3Tc6MUmVA2ljhD2dwn9PTb+HXHHTrwIwHLHVlnEB9nwGnoEqvQvXtQFqZEFpSNNlKoEqrLICHEBAcMdXp8Cx38NqfGF8hjKBZTVkV3i26k3sEAnbcqapoD2ONRoBcNS0CUVVKXOw7wA==", "TPTUElpdJz1awdjB", "aes"));
        httpURLConnection.setRequestProperty(StringFogRuntime.decrypt("E3PE8tr6c1lc9gra4r4cn5xapCiE7oDCaOCLYozbbVY=", "sQEOXaQ2CAYhb2rJ", "aes"), StringFogRuntime.decrypt("x+jdVWGg4Z19ffht93VmX7vYZnV3v/SALh5A6b/nCyeEqM1mJThS7XIwPL/i+FPV", "IoxswgVJ5aFVKU4L", "aes"));
        kl.a.getClass();
        kl.a(httpURLConnection, str, map);
        try {
            int responseCode = httpURLConnection.getResponseCode();
            if (200 > responseCode || responseCode >= 300) {
                throw new IllegalStateException((StringFogRuntime.decrypt("a0qm075ZXmokUS/QXXnSNLlbXUMOYEIJM11u5uCn46U=", "Po6wkQVJsrVeTI63", "aes") + responseCode).toString());
            }
            String contentType = httpURLConnection.getContentType();
            if (contentType == null) {
                contentType = "";
            }
            String lowerCase = contentType.toLowerCase(Locale.ROOT);
            StringFogRuntime.decrypt("SlbPju/00XH0ybR1AEbEYQP6+ZOxRiWEanNjW0M+iJF1Nmh2WEs5pJyi9MgYwIkT", "nGtwb0YQvFFLQWGn", "aes");
            if (StringsKt.startsWith$default(lowerCase, StringFogRuntime.decrypt("6adlkPucZZvbNI/XRSuYUITWNht9Gc7Yg88hgUKbHfs=", "V7qLhcXcGq8ICPPc", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("4NpWCkdrleqZZQQNR49G+RMm8/ls8f4VUtoXw07YXOo=", "KnAJ3QJVV5mDtSgF", "aes"), false, 2, (Object) null)) {
                throw new IllegalStateException((StringFogRuntime.decrypt("rScuVZWVd9gpGTKOT/VYl82XqTD0V10qf37IpvBg9QC0CLR04dt+AQEnbzd14+Lr", "4UNql0BbTxvN0Guq", "aes") + lowerCase).toString());
            }
            long contentLengthLong = httpURLConnection.getContentLengthLong();
            Long lValueOf = Long.valueOf(contentLengthLong);
            long j2 = 0;
            if (contentLengthLong <= 0) {
                lValueOf = null;
            }
            long jLongValue = lValueOf != null ? lValueOf.longValue() : j;
            BufferedInputStream bufferedInputStream = new BufferedInputStream(httpURLConnection.getInputStream(), 131072);
            try {
                OutputStream fileOutputStream = new FileOutputStream(file);
                BufferedOutputStream bufferedOutputStream = fileOutputStream instanceof BufferedOutputStream ? (BufferedOutputStream) fileOutputStream : new BufferedOutputStream(fileOutputStream, 131072);
                try {
                    byte[] bArr = new byte[131072];
                    long j3 = 0;
                    while (true) {
                        int i = bufferedInputStream.read(bArr);
                        if (i < 0) {
                            Unit unit = Unit.INSTANCE;
                            CloseableKt.closeFinally(bufferedOutputStream, (Throwable) null);
                            CloseableKt.closeFinally(bufferedInputStream, (Throwable) null);
                            return contentLengthLong;
                        }
                        bufferedOutputStream.write(bArr, 0, i);
                        long j4 = j2;
                        j3 += i;
                        if (jLongValue > j4) {
                            geVar.invoke(Integer.valueOf(RangesKt.coerceIn((int) ((j3 / jLongValue) * 99.0d), 0, 99)));
                        }
                        j2 = j4;
                    }
                } finally {
                }
            } finally {
            }
        } finally {
            httpURLConnection.disconnect();
        }
    }

    public static final Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("yFGt43dNWdjeOQVO/4e9FGhkDuxcJ7TYFwF8ABfqJ3ohXyQ8ll4zXNji2baZKOrk", "FVteFniqVqoReBkX", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    public static final Unit a(t3 t3Var, Throwable th) {
        t3Var.getClass();
        StringFogRuntime.decrypt("9s7szlyZNDQ2W6zHGchD1s2fUo8P+6a0D6BUUhCW/20=", "5pF7M03UixVMeHKF", "aes");
        if (t3Var.b != null) {
            g7.a(4, g7.a(StringFogRuntime.decrypt("29Ii5nH06iqaMe6j0Oydn4DonIi2fHCVbsptQvx+zKXHmoCrAdvojyc4sxe6KH/XVWlldailKTQOsAEmMzNilAfURdivM7/ZzqWWyc/BZGe4XjvwPcvvuvDFpXQzyvXe", "n2yzCH0W5BAtCPEJ", "aes"), new Object[]{t3Var.b.b}), null);
            ThreadLocal threadLocal = v3.a;
            v3.a(t3Var.b, t3Var.a, t3Var.c, t3Var.d);
        } else {
            AtomicLong atomicLong = r4.a;
            r4.a(t3Var.a);
        }
        return Unit.INSTANCE;
    }

    public static void a(o3 o3Var, File file) {
        String str;
        int i;
        int i2;
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            mediaExtractor.setDataSource(file.getAbsolutePath());
            String strDecrypt = StringFogRuntime.decrypt("FjlK85ZXYItFlFOt/TurjjLOnXjxz2SyazUJkVS3SqA=", "dlF9WISy2eTWfoZg", "aes");
            int trackCount = mediaExtractor.getTrackCount();
            int i3 = 0;
            while (true) {
                str = "";
                if (i3 >= trackCount) {
                    i3 = -1;
                    break;
                }
                String string = mediaExtractor.getTrackFormat(i3).getString(StringFogRuntime.decrypt("3s5EitsygxDXGkCK/s8IiAKTKmp1vGXSPqS6TEjRKaA=", "nubobhLpN8B921ub", "aes"));
                if (string == null) {
                    string = "";
                }
                if (StringsKt.startsWith$default(string, strDecrypt, false, 2, (Object) null)) {
                    break;
                } else {
                    i3++;
                }
            }
            String strDecrypt2 = StringFogRuntime.decrypt("ne1azD6mqTtpt5Yp4P7L835lgdz9lHicn2XwkpvzFCQ=", "KxQUiphonZm9bVcQ", "aes");
            int trackCount2 = mediaExtractor.getTrackCount();
            int i4 = 0;
            while (true) {
                if (i4 >= trackCount2) {
                    i = -1;
                    break;
                }
                String string2 = mediaExtractor.getTrackFormat(i4).getString(StringFogRuntime.decrypt("3s5EitsygxDXGkCK/s8IiAKTKmp1vGXSPqS6TEjRKaA=", "nubobhLpN8B921ub", "aes"));
                if (string2 == null) {
                    string2 = "";
                }
                if (StringsKt.startsWith$default(string2, strDecrypt2, false, 2, (Object) null)) {
                    i = i4;
                    break;
                }
                i4++;
            }
            if (i3 < 0) {
                throw new IllegalStateException(StringFogRuntime.decrypt("Eig7yBa6mWRxcp1CpkS8+460Z1AQg55rCF479CcN6yAepACjrkpLOmvAcZJXmXCvVeSdTsiqFV02L0OA32m1vA==", "ytjBTJx3eMg4q4Qa", "aes").toString());
            }
            ci ciVar = o3Var.f;
            if ((ciVar == ci.a || ciVar == ci.c) && i < 0) {
                throw new IllegalStateException(StringFogRuntime.decrypt("3Gx5HEDXh/Yu2auRvSIyKcXBMgu2NoKoXMdi4IexHVGQwWOnKPmpTT4ZQ6zMGkDHgEOzwOJko63kU2XYRKnp8w==", "Sg8lNtqxOMJBnWM8", "aes").toString());
            }
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(i3);
            StringFogRuntime.decrypt("oYwFrJx8B2FZoWDaqfycVAqrX1iuHBcglK5fjCN/vcdqog2O3IeBqwWybUQ7jWsF", "78rresjkellVAdj4", "aes");
            String string3 = trackFormat.getString(StringFogRuntime.decrypt("7h0MN09AshpMA02O2K5rnNTY4AHCS8meMpM3TacUuek=", "bYMz7TlIyBCNFyug", "aes"));
            if (string3 != null) {
                str = string3;
            }
            if (!SetsKt.setOf(new String[]{StringFogRuntime.decrypt("tHzCZXAB6feBOAscffFbMtkez2U3FQJGM515fUIRdu0=", "WL4GJ2yVlD90DScA", "aes"), StringFogRuntime.decrypt("FtscPS4ay+RFNyW77vZdRWJ+V0CFOs7aSW1C1WLIkZg=", "d6wVSims7Ii8xI0H", "aes"), StringFogRuntime.decrypt("kKcGLi0dMpRhAkHG2jbV141DgQcd4wBCkueDoZ7/obk=", "o0Py80IAru9UGCxb", "aes"), StringFogRuntime.decrypt("6+5OXDzROCVnB9Uu9UvQxrPDKWTWXX+mOwqsNfM1xpo=", "V9MijQwArFQjpr6Z", "aes")}).contains(str)) {
                throw new IllegalStateException((StringFogRuntime.decrypt("TqoKXZxWHMqMHgGwksH6fLFmQbgQQ2VJIreUOO+ZeyjTCMii8wNuMRjumcep9uKz", "UwBIwOn8pczc6icg", "aes") + str).toString());
            }
            String strDecrypt3 = StringFogRuntime.decrypt("kqyXHjfiNh2XlYodiqM3gGvtgDFRa70RruKW+VH8yHU=", "jisouKrClCNJUTpS", "aes");
            int integer = trackFormat.containsKey(strDecrypt3) ? trackFormat.getInteger(strDecrypt3) : 0;
            String strDecrypt4 = StringFogRuntime.decrypt("H4X/huaew/Lz+5gRsKxLWJCpammy+jh5kJrOBD2yQEM=", "iOTCE3lXl27aRwfV", "aes");
            int integer2 = trackFormat.containsKey(strDecrypt4) ? trackFormat.getInteger(strDecrypt4) : 0;
            int i5 = o3Var.j;
            if (i5 > 0 && (i2 = o3Var.k) > 0 && integer > 0 && integer2 > 0) {
                boolean z = integer == i5 && integer2 == i2;
                boolean z2 = integer == i2 && integer2 == i5;
                if (!z && !z2) {
                    throw new IllegalStateException((StringFogRuntime.decrypt("rR8DdH3bxDNwF0ByJavB52xX8R6ZL0xYYouYyk1ISAkCOaPl4ibBRFGN70yCZed1", "XXBEKm1S32Q9UWGe", "aes") + integer + "x" + integer2 + StringFogRuntime.decrypt("tLDlBms9/AtkcUqqG0xnoB/6aD7I1YKSOXD9OwrOx/o=", "kz0Bb51nNy2xMhdd", "aes") + i5 + "x" + i2).toString());
                }
            }
            AtomicLong atomicLong = r4.a;
            StringFogRuntime.decrypt("HSp5/QCF28pHlNiyzU8kIezRGaw8NlphjV2/+5p0vpT5YQA0q0KU7T9rLfhX8LnRzH0uolkucCa7Xj7zFw9nHPHKis0IhZnaHYdILGOkHCM=", "zhJ4b5HBTZZHREF6", "aes");
            r4.a(str, Integer.valueOf(integer), Integer.valueOf(integer2), Boolean.valueOf(i >= 0));
        } finally {
            mediaExtractor.release();
        }
    }

    public static void a(p4 p4Var, o3 o3Var, File file, ge geVar) throws Throwable {
        Throwable th;
        List listEmptyList = o3Var.a.urlList;
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listEmptyList.iterator();
        while (true) {
            th = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str = (String) next;
            if (StringsKt.startsWith$default(str, StringFogRuntime.decrypt("y55uFclZ+wxrmUW5A29c9n+ngqdIt551EL4E+Gqci/0=", "5UK3g1pcBh5R5hrT", "aes"), false, 2, (Object) null) || StringsKt.startsWith$default(str, StringFogRuntime.decrypt("flrmRZLnDbg7b6ETwHt7Jx12HsRfNvZ6UMewknHVdac=", "84r3Ucy2ZaJwYBAh", "aes"), false, 2, (Object) null)) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            throw new IllegalStateException(StringFogRuntime.decrypt("P50WlhPWJNFAJzMngfXCvRDidjx9xC2eWi63WzWaUdNJ6Ao+qpi8LjBhKvO+2421", "FxFgbzZEFAuPyKdb", "aes").toString());
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            int i2 = i + 1;
            String str2 = (String) it2.next();
            try {
                geVar.invoke(0);
                long jA = a(str2, file, o3Var.g, o3Var.u, geVar);
                long length = file.length();
                if (length <= 0) {
                    throw new IllegalStateException(StringFogRuntime.decrypt("Z+MnQ0otndKmsa1pXm0RAjbhJ8x80cLrXGowzXxc8Aki4pAApaCuxQMwV3mxbaS9", "bC2vSv1Y6PDRob3G", "aes").toString());
                }
                if (jA > 0 && length != jA) {
                    throw new IllegalStateException((StringFogRuntime.decrypt("RrehkkqLNAVrpOk1PYLn+B73CBEV7qDrIQ+phAd3NeLeryVKy0m/CvroYHJ/7oae", "GZNcs22ar9hUxlyw", "aes") + length + StringFogRuntime.decrypt("ANavxG+LiK1P2lqxjn+7fxlVV+PXLN6dbRGufQpHpp4=", "Ff3zV9264MqGo5Fh", "aes") + jA + StringFogRuntime.decrypt("IjItdt6P4sLv0fVt36p/WyDejRfZEFfTxiIrUBAkx5c=", "npmBZhIsXNs2RqNU", "aes")).toString());
                }
                long j = o3Var.g;
                if (j > 0 && length != j) {
                    throw new IllegalStateException((StringFogRuntime.decrypt("DMZ+19p3P/p7wZILiD+jiocRO9LlO/Ek6gQAj4T3vDsrXg27hgFw6swuQGAVWKfd", "yuwHwDBvOSndaNIY", "aes") + length + StringFogRuntime.decrypt("vOW/RNlru49ky6ltrWeDot/BINhyDFwYPXrqP21RnJk=", "67yLJSOUzlyl7igJ", "aes") + j + StringFogRuntime.decrypt("BcCjpxNTyXWsYKG/0bxzobIEtnP/F4uNlJc6kB+78z4=", "dzKCnB8Enw7rUMPt", "aes")).toString());
                }
                AtomicLong atomicLong = r4.a;
                StringFogRuntime.decrypt("fLtlv7on8tX8KpBlE4ATNM6l/FR9XbsMP11RPUvuK8NxIiA1FQ7yIj8D30MXw5cCWL0wI51jRlAaup5VK6swWokYV58ayu5zMTL4CiJWjrms3GZgNcsoru4np1a3Ac1l", "KReVgT1fbS055NXU", "aes");
                r4.a(Long.valueOf(p4Var.a), Integer.valueOf(i2), Long.valueOf(length), Long.valueOf(o3Var.g));
                return;
            } catch (Throwable th2) {
                th = th2;
                file.delete();
                AtomicLong atomicLong2 = r4.a;
                StringFogRuntime.decrypt("assOS0ks48zi51mgQTms+6hKZ6+jxu4ViLkupgUCebs51OKVska/2WHN23Sbr3koXCbatt7f9/3Q3dtLBARSgWHkYxVlBJXchlKyW5zsRIc=", "XO2YP869WKlGcsbH", "aes");
                r4.a(Long.valueOf(p4Var.a), Integer.valueOf(i2), th.getClass().getSimpleName(), th.getMessage());
                i = i2;
            }
        }
        if (th != null) {
            throw th;
        }
        throw new IllegalStateException(StringFogRuntime.decrypt("wmywobctkTedFOojfYuIkxJWuc8jYsEc4OAyvdfW+/TT6T0iKgLla0cW2sb/xDdy", "DAhgcJQ2GSAyQusD", "aes"));
    }

    public static void a(final p4 p4Var, final o3 o3Var, final boolean z, final t3 t3Var) {
        StringFogRuntime.decrypt("y0OJZh3zBCmH9uexsvbrhXHBMNzkYRlwgtUpKt/EzNk=", "9IwzmYHiOlT7ls0m", "aes");
        StringFogRuntime.decrypt("B5yVNRhDsz8Ly7UOJ5fJWQHWUIvJib/zpI5j6r7FPWY=", "eRlFZc153DtspMPS", "aes");
        StringFogRuntime.decrypt("KyRAQOkzE8EJWqAoRemQA6thUmIGOcvEoXX758hb5j4=", "K875yFN1l51HxAzb", "aes");
        final Context contextA = Main.a();
        Lazy lazy = fg.f;
        StringFogRuntime.decrypt("N1Q/F5vQS2EvYFi51LgazNWZiq5Ufc8bu1Fa5hIoT6E=", "zNZLIoa86LzgCUOL", "aes");
        final fg fgVar = new fg(p4Var);
        a.execute(new Runnable() { // from class: Z.ie$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                ie.a(contextA, p4Var, o3Var, fgVar, t3Var, z);
            }
        });
    }

    public static final void a(Context context, p4 p4Var, o3 o3Var, fg fgVar, final t3 t3Var, boolean z) {
        File file = new File(context.getCacheDir(), StringFogRuntime.decrypt("sF9Uxqj7A+0KRCaQrOGLAJBL49DQwCDoMwgC1hwdOjaGI2hhbcNJ1GUn/rSVY7JK", "mryV72z6PXpEeCaP", "aes") + p4Var.a);
        try {
            if (!file.mkdirs() && !file.isDirectory()) {
                throw new IllegalStateException(StringFogRuntime.decrypt("3Jxq+kzN8po9JZpVsNxTOWO2LwDnDgiSNeQ7sNHc9zJlUTO4YSxh9XMAJC89TaN/tVdl/9BISuU3BgQjAfO52g==", "NtifeFlkkq5cat99", "aes").toString());
            }
            File file2 = new File(file, StringFogRuntime.decrypt("fwqOioCbs8F6Al1HNDBiQblbWWBhHDPq4Ixi+J15Tgo=", "QQbh7aCQUT8rApEw", "aes"));
            a(p4Var, o3Var, file2, new ge(fgVar));
            a(o3Var, file2);
            a(context, p4Var, file2);
            AtomicLong atomicLong = r4.a;
            StringFogRuntime.decrypt("6qQJwfrAmFvblKjvSPRWAzUnjI7lucbGXjsmnosGzPhefmzbgX4Mqc9i/I2bJZ74WPSaos1CbazIFv4JWe7LkMYJ53snSQpvLR4tqUqyZ+g=", "xmW2EjXbiS7Gg3lz", "aes");
            r4.a(Long.valueOf(p4Var.a), o3Var.b, Long.valueOf(file2.length()));
            he heVar = new he(t3Var);
            fgVar.getClass();
            StringFogRuntime.decrypt("rQmOfCNAspTJ+WssAndzBhF11TNd49Phl0B+87tTa2c=", "AYY0VVHb09NmcrfW", "aes");
            fgVar.a(eg.a, heVar);
        } catch (Throwable th) {
            try {
                g7.a(6, g7.a(StringFogRuntime.decrypt("cvRrmxwKGAD3XKj4vTkxnllt2QA9R0M1HICYl82hmxrgZMBC1AXk+ADvo/5o4qv+mIPhGRyKXWu9f1mCF7HjbA==", "M2cknpCVCTkIRyOi", "aes"), new Object[0]), th);
                AtomicLong atomicLong2 = r4.a;
                StringFogRuntime.decrypt("9fPSm/YH68KsyZ6cf8Nsha0J0yVai+4opOcPyUw7Fojp1eZbGrO+5C5uhNLtI+JN4dydnG7uvNu9AnqD0uMezA==", "qpCoX83NvQFIkIvq", "aes");
                r4.a(Long.valueOf(p4Var.a), th.getClass().getSimpleName(), th.getMessage());
                if (z) {
                    Function0 function0 = new Function0() { // from class: Z.ie$$ExternalSyntheticLambda2
                        public final Object invoke() {
                            return ie.a(t3Var, th);
                        }
                    };
                    fgVar.getClass();
                    StringFogRuntime.decrypt("vpyBQziL/PdkPkDMZUEFk+z4TRPNw9+1rbU3fB0wZ88=", "vQG8WalZM6pf328k", "aes");
                    fgVar.a(eg.c, function0);
                } else {
                    Function0 function02 = new Function0() { // from class: Z.ie$$ExternalSyntheticLambda3
                        public final Object invoke() {
                            return ie.b(t3Var, th);
                        }
                    };
                    fgVar.getClass();
                    StringFogRuntime.decrypt("vFBmZSLqodSmlIUR9oDJwmBafeku93JdS10cPyWjkHE=", "9CA12RnDt631RC0I", "aes");
                    fgVar.a(eg.b, function02);
                }
            } finally {
                a(file);
            }
        }
    }

    public static void a(Context context, p4 p4Var, File file) {
        ContentResolver contentResolver = context.getContentResolver();
        Object objValueOf = p4Var.c.aid;
        if (objValueOf == null) {
            objValueOf = Long.valueOf(p4Var.a);
        }
        String strA = ks.a("YJd44hJ3FdgUttgmaO02a13uAnTVx2L2OuTtgbP2jk4=", "Je1l4tqoFFoaSSat", "aes", new StringBuilder().append(StringFogRuntime.decrypt("TbxJgPZjjBicfG3sbyzB957t+T7I/Dp+AYQGesOpM8c=", "Ffjqj0Us4n4fCDhk", "aes")).append(objValueOf));
        ContentValues contentValues = new ContentValues();
        contentValues.put(StringFogRuntime.decrypt("3zhje8xNvrFLhCiOeZqUKKexewUUsSGkfdzKO5mNn/Q=", "ghaYiYASSgrtuubN", "aes"), strA);
        contentValues.put(StringFogRuntime.decrypt("pdFN1zCj35iEGIusTpL8GcVjPXyVQw6p2SdzUfwRAT0=", "I052Wt5jAWUi7KVr", "aes"), StringFogRuntime.decrypt("OHU8U3uLEZFjr0mXZ1cA3+kMgFWE3FPooiZ7N6ikMOA=", "je1Yh4bDItC5aSC8", "aes"));
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            contentValues.put(StringFogRuntime.decrypt("Dqq3iw3sAbbC0+g/8uGqNctDh6BaC8u3ugvyPakUotY=", "izrd0LqKRJkGvFbw", "aes"), w3.a());
            contentValues.put(StringFogRuntime.decrypt("24Ilbxt53UTpTIMHqL5siNiscJQ8da+Rf3TIMX3A/cI=", "AaIxHWJfrZhWTRdX", "aes"), (Integer) 1);
        }
        Uri uriInsert = contentResolver.insert(i >= 29 ? MediaStore.Video.Media.getContentUri(StringFogRuntime.decrypt("HECZ0lFyhetSVJXS5pBaY1X6DDf908qGfzC1wkqTp4eq1LTSmidvMXOyqAus4JiA", "cPQjxVGEw3PGdvCp", "aes")) : MediaStore.Video.Media.EXTERNAL_CONTENT_URI, contentValues);
        if (uriInsert == null) {
            throw new IllegalStateException(StringFogRuntime.decrypt("eD0yB+1RhY7QxwexQCG8xiZAYzkBWKBFfhci1VliGUY7e6bCzOBUKYMGkDvEgo75", "M6Ppdtje75hBAHIQ", "aes").toString());
        }
        try {
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert, "w");
            if (outputStreamOpenOutputStream == null) {
                throw new IllegalStateException(StringFogRuntime.decrypt("PWvEtrOLBbrctPUfowo7WUORi2bHiXIOLS5BKd9E5FdlOGNkGrviJQvElecvI+vt6UEeSe6l1/Mc5P42HcgRvw==", "a07Z55P0pmuQTXf0", "aes").toString());
            }
            try {
                InputStream fileInputStream = new FileInputStream(file);
                BufferedInputStream bufferedInputStream = fileInputStream instanceof BufferedInputStream ? (BufferedInputStream) fileInputStream : new BufferedInputStream(fileInputStream, 131072);
                try {
                    ByteStreamsKt.copyTo(bufferedInputStream, outputStreamOpenOutputStream, 131072);
                    CloseableKt.closeFinally(bufferedInputStream, (Throwable) null);
                    CloseableKt.closeFinally(outputStreamOpenOutputStream, (Throwable) null);
                    if (i >= 29) {
                        ContentValues contentValues2 = new ContentValues();
                        contentValues2.put(StringFogRuntime.decrypt("07G1IqqXu/KSg/vsmu7j/0li1JATQl+pdZ//rjxmEfs=", "WGXMiC36AKgXAM12", "aes"), (Integer) 0);
                        Unit unit = Unit.INSTANCE;
                        contentResolver.update(uriInsert, contentValues2, null, null);
                    }
                } finally {
                }
            } finally {
            }
        } catch (Throwable th) {
            contentResolver.delete(uriInsert, null, null);
            throw th;
        }
    }

    public static void a(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    a(file2);
                } else {
                    file2.delete();
                }
            }
        }
        file.delete();
    }

    public static final Unit b(t3 t3Var, Throwable th) {
        t3Var.getClass();
        StringFogRuntime.decrypt("9s7szlyZNDQ2W6zHGchD1s2fUo8P+6a0D6BUUhCW/20=", "5pF7M03UixVMeHKF", "aes");
        if (t3Var.b != null) {
            g7.a(4, g7.a(StringFogRuntime.decrypt("29Ii5nH06iqaMe6j0Oydn4DonIi2fHCVbsptQvx+zKXHmoCrAdvojyc4sxe6KH/XVWlldailKTQOsAEmMzNilAfURdivM7/ZzqWWyc/BZGe4XjvwPcvvuvDFpXQzyvXe", "n2yzCH0W5BAtCPEJ", "aes"), new Object[]{t3Var.b.b}), null);
            ThreadLocal threadLocal = v3.a;
            v3.a(t3Var.b, t3Var.a, t3Var.c, t3Var.d);
        } else {
            AtomicLong atomicLong = r4.a;
            r4.a(t3Var.a);
        }
        return Unit.INSTANCE;
    }
}

