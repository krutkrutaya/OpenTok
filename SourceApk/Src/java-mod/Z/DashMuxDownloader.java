package Z;

/**
 * <b>Semantic alias: DashMuxDownloader</b>
 *
 * Original obfuscated name: Z.
k3
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMuxer;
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
import java.nio.ByteBuffer;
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
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.io.ByteStreamsKt;
import ni.shikatu.kotlin.io.CloseableKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class k3 {
    public static final ExecutorService a = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: Z.k3$$ExternalSyntheticLambda1
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return k3.a(runnable);
        }
    });

    public static int a(MediaExtractor mediaExtractor, String str) {
        int trackCount = mediaExtractor.getTrackCount();
        for (int i = 0; i < trackCount; i++) {
            String string = mediaExtractor.getTrackFormat(i).getString(StringFogRuntime.decrypt("g7jLzHpSKh8xy78DxvV8UrbDH7KB7dUuxBs7fA8jEWc=", "1MVoYFBnRTuFFaiy", "aes"));
            if (string == null) {
                string = "";
            }
            if (StringsKt.startsWith$default(string, str, false, 2, (Object) null)) {
                return i;
            }
        }
        return -1;
    }

    public static final Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("X5I00hk9tsNsyk5Z+JlPNCga9QrHukieRd9No9mWc9dXdjnPmEr8W8uyTTAlWkMy", "IRNLeT2xzEqDbaZb", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    public static final Unit a(u3 u3Var, Throwable th) {
        u3Var.a();
        return Unit.INSTANCE;
    }

    public static final Unit a(Function1 function1, int i, int i2, long j, long j2) {
        if (j2 > 0) {
            int i3 = i2 - i;
            function1.invoke(Integer.valueOf(RangesKt.coerceIn((int) (i3 * (j / j2)), 0, i3) + i));
        }
        return Unit.INSTANCE;
    }

    public static void a(m3 m3Var, File file, long j, String str, final int i, final int i2, final Function1 function1) throws Throwable {
        Throwable th;
        int i3;
        List listEmptyList = m3Var.a.urlList;
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listEmptyList.iterator();
        while (true) {
            th = null;
            i3 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str2 = (String) next;
            if (StringsKt.startsWith$default(str2, StringFogRuntime.decrypt("DN/S+ORBnO1BIixonN7ZF2eKsSgih8+tlUYXZ6XATJU=", "NJwF99D1IAgCloO0", "aes"), false, 2, (Object) null) || StringsKt.startsWith$default(str2, StringFogRuntime.decrypt("OrWS5NXMF844alyNAQnsf8e25CiuJybmWQCEozgregQ=", "md46rGRxlnGChJSk", "aes"), false, 2, (Object) null)) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            throw new IllegalStateException(ks.a("kpD7SwhUoYFK2IwvX6OidnHAR0jHBVQhp6n+cT5oGHV4xYgNfq1fQCrP6NOyH9kV", "xvBx8CwGR2p4wyKS", "aes", new StringBuilder().append(str)).toString());
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            i3++;
            String str3 = (String) it2.next();
            try {
                function1.invoke(Integer.valueOf(i));
                try {
                    a(str3, file, m3Var.f, new Function2() { // from class: Z.k3$$ExternalSyntheticLambda2
                        public final Object invoke(Object obj, Object obj2) {
                            return k3.a(function1, i, i2, ((Long) obj).longValue(), ((Long) obj2).longValue());
                        }
                    });
                    if (file.length() <= 0) {
                        throw new IllegalStateException((str + StringFogRuntime.decrypt("UBG3OESbj8M6Ep/UshDP+QYs5AMRr+JjPE+IesKjYnI=", "yGtktqdiYKED9RhF", "aes")).toString());
                    }
                    AtomicLong atomicLong = r4.a;
                    StringFogRuntime.decrypt("a9gJlOfUSPuM11msVO6eq+3Cry7T6Z9zFVRS/VmmsNhELs7nGnQfnkUVp8jEC9hj3UPt89v0xNSXA/JFtS+9mxEUabZSwe1zcJZENkw/pHE=", "7glvZucGmLge9BR3", "aes");
                    r4.a(Long.valueOf(j), str, Integer.valueOf(i3), Long.valueOf(file.length()));
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    th = th;
                    file.delete();
                    AtomicLong atomicLong2 = r4.a;
                    StringFogRuntime.decrypt("Gyp6rjPC5D5BdiZrxucyMXqCju5siA4dsXzdsTIx0sOAH1uQkpH2zB1weZUsF7txtN/kf4MRwjtlAd81WMpBOw==", "AzjP596o34QLenh4", "aes");
                    r4.a(Long.valueOf(j), str, Integer.valueOf(i3), th.getClass().getSimpleName());
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
        if (th != null) {
            throw th;
        }
        throw new IllegalStateException(ks.a("Ltd/9uWw76r/BZHnK+6Oxgy95FTk9NG8WMOdqKa+cLJm6qel1j4PX5yakhm7PMWg", "Ar96mRkPlyVWvBeM", "aes", new StringBuilder().append(str)));
    }

    public static void a(final p4 p4Var, o3 o3Var, final boolean z, final u3 u3Var) {
        StringFogRuntime.decrypt("73ZAmDcsi98a+fOMj7KNF5xwqKo1dALuI/LisvRq1Q8=", "PJIuxO6b5oFhydv7", "aes");
        StringFogRuntime.decrypt("BXBi8+L2RLWdMH5jE3lfvHZSHI68ITYaMG2p5K0qp2k=", "YzyzVvYNnrPCxeGn", "aes");
        StringFogRuntime.decrypt("ASNpOHYGkSa/wvSUL4chHNyG+JZrhQghj0DLMjDfZnE=", "ZdVDgKlPMEAL0k4Y", "aes");
        final l3 l3Var = o3Var.t;
        if (l3Var == null) {
            new IllegalArgumentException(StringFogRuntime.decrypt("VrpFxolM5UwOpdesmgK2e2SPAJ4RrxCplFTM+mOJGxnXf+BJbCfOsH13Rluf/cDhu/cC2p7UzYZwJ5B5Qi42zg==", "vrvLP2IdJDtvYFKL", "aes"));
            u3Var.a();
            return;
        }
        final Context contextA = Main.a();
        Lazy lazy = fg.f;
        StringFogRuntime.decrypt("N1Q/F5vQS2EvYFi51LgazNWZiq5Ufc8bu1Fa5hIoT6E=", "zNZLIoa86LzgCUOL", "aes");
        final fg fgVar = new fg(p4Var);
        a.execute(new Runnable() { // from class: Z.k3$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                k3.a(contextA, p4Var, l3Var, fgVar, u3Var, z);
            }
        });
    }

    public static final void a(Context context, p4 p4Var, l3 l3Var, fg fgVar, final u3 u3Var, boolean z) {
        File file = new File(context.getCacheDir(), StringFogRuntime.decrypt("cjZ91B/9JEfGlyq76Mj2cGo5jw0LWlY4yuE3w1zM/2tkfwLT0hLv2u96XeBcyBUD", "san2oVjth1CC39hN", "aes") + p4Var.a);
        try {
            if (!file.mkdirs() && !file.isDirectory()) {
                throw new IllegalStateException(StringFogRuntime.decrypt("I8YHLugkQttkwTbjc/r7gGFJayG8tvV5dqEeFYUQaANFgGk1ijMMO048pfrfpGPhpG2dOrSnCEBih9BNhsl1QA==", "hiC76G7brpbaieny", "aes").toString());
            }
            File file2 = new File(file, StringFogRuntime.decrypt("JwaSA/JhXwOEu9n3UNqM+jOtT1p+5+zx/zD2m3PyWXs=", "WVzmvcfkei9Dqxgt", "aes"));
            File file3 = new File(file, StringFogRuntime.decrypt("3rweSSTP9pXTi9A31weSB0LoKjnO1kAHW4BZwyNUCH0=", "WKJGh9muVoP5mrYT", "aes"));
            File file4 = new File(file, StringFogRuntime.decrypt("d+ps0at8hHuhIE3/wRShKyzOlhfFcegEJEpk6DjFpAw=", "oTOgv0XlEaUpjzWb", "aes"));
            a(l3Var.a, file2, p4Var.a, StringFogRuntime.decrypt("0rSdkBzPNMamTOZZ2kTP3bTRj/KDN3YPNfiRgS8pEkk=", "m1jYjzZQ2TJavBRU", "aes"), 0, 50, new h3(fgVar));
            a(l3Var.b, file3, p4Var.a, StringFogRuntime.decrypt("xoJQuQSi4cdlCuOXoro93vWXbafjtGg01TbfbCKWCVw=", "mXqdiaDEqAev7g2H", "aes"), 50, 85, new i3(fgVar));
            fgVar.a(88);
            a(file2, file3, file4);
            fgVar.a(95);
            a(context, p4Var, file4);
            AtomicLong atomicLong = r4.a;
            StringFogRuntime.decrypt("0a0Hauv8KFrulmFW9h1rggJQbvvEWlE6fn1Vh4nhI3QqrMphzN4KJD3XQBIrAaOhPdMNhKd/mRBpT4jCd6mSMw==", "lC2yrImc2zRTZPID", "aes");
            r4.a(Long.valueOf(p4Var.a), Long.valueOf(file4.length()));
            j3 j3Var = new j3(u3Var);
            StringFogRuntime.decrypt("rQmOfCNAspTJ+WssAndzBhF11TNd49Phl0B+87tTa2c=", "AYY0VVHb09NmcrfW", "aes");
            fgVar.a(eg.a, j3Var);
        } catch (Throwable th) {
            try {
                g7.a(6, g7.a(StringFogRuntime.decrypt("fA/GAFCoTIOmyRp87tdtD2G/g5gV1e8sT8H57cRKL0LowHUkqBlzmtsiAaaNfmlW", "vQamOe2t39DBxrg2", "aes"), new Object[0]), th);
                AtomicLong atomicLong2 = r4.a;
                StringFogRuntime.decrypt("ibPKAFPXAjJUAOPyqwGlV3cJ77u61IFcXY404XxH2KBLRERO9WLNscIwM9QJwCOP", "gmdw2uyFA8Kq2Pk1", "aes");
                r4.a(Long.valueOf(p4Var.a), th.getClass().getSimpleName(), th.getMessage());
                if (z) {
                    Function0 function0 = new Function0() { // from class: Z.k3$$ExternalSyntheticLambda3
                        public final Object invoke() {
                            return k3.a(u3Var, th);
                        }
                    };
                    fgVar.getClass();
                    StringFogRuntime.decrypt("vpyBQziL/PdkPkDMZUEFk+z4TRPNw9+1rbU3fB0wZ88=", "vQG8WalZM6pf328k", "aes");
                    fgVar.a(eg.c, function0);
                } else {
                    Function0 function02 = new Function0() { // from class: Z.k3$$ExternalSyntheticLambda4
                        public final Object invoke() {
                            return k3.b(u3Var, th);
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
        String strA = ks.a("wkSnOzYwzesCTWdrdxDX/TsoqOCUKzZNz9R5T1AxWNk=", "dMlhhh4spX8YqM7O", "aes", new StringBuilder().append(StringFogRuntime.decrypt("v1zBu5VY3zVX5V49YXDCaQjwtXdBa8QtLAXThuYmYoY=", "Idu5x67rc75O0qpG", "aes")).append(objValueOf));
        ContentValues contentValues = new ContentValues();
        contentValues.put(StringFogRuntime.decrypt("h6Gz2Rr3tcFL4fPfY6g4yg4G+Lo+eZXsntfhnLbiCy0=", "LDMtEwornEW1SRgb", "aes"), strA);
        contentValues.put(StringFogRuntime.decrypt("bN82FS1KVTV5T3gHC06BQl26KDweL+yYhtRHK4GojMQ=", "AHr71UydbY7KiJy7", "aes"), StringFogRuntime.decrypt("x+xrms1hr+TJKk0RnRdgVZGMkc3ydsufVK774yL2Yu8=", "NrMBDS0lTMTiW1nk", "aes"));
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            contentValues.put(StringFogRuntime.decrypt("UDy4K2UArfSph3bI51V6oRFhgp5Nt3RMcn9y87cRjbU=", "SPssbDPLgiWvgeeQ", "aes"), w3.a());
            contentValues.put(StringFogRuntime.decrypt("lMFQKOE0gKNoNE1Xm7D/gg4iDXwdfDDWIRSpV1JQl6I=", "gxoF98VQtY3IjNeF", "aes"), (Integer) 1);
        }
        Uri uriInsert = contentResolver.insert(i >= 29 ? MediaStore.Video.Media.getContentUri(StringFogRuntime.decrypt("vaNR8D9jOEOuEWQO4urPMbiznBY4NuT8BwAqGHIQwLS8D2rCaC+rZJ2fR1GnBEvR", "ta0M0VZdBplA2Utc", "aes")) : MediaStore.Video.Media.EXTERNAL_CONTENT_URI, contentValues);
        if (uriInsert == null) {
            throw new IllegalStateException(StringFogRuntime.decrypt("0+IIHuq1QGLWY/YHEodoL+mwXOYmX7Ph6lhaIcqCJq8H8/b+wnbeagwSdZwRATo+", "f94fBQM0D3ZvspyT", "aes").toString());
        }
        try {
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert, "w");
            if (outputStreamOpenOutputStream == null) {
                throw new IllegalStateException(StringFogRuntime.decrypt("OkPnOLh8AwR97ZP5SHjehvfkRyof0yHrMhVYVrJRx8GxlnPICURqb9uDxp6kQpIvcAyRZ4Zz2Awlj3f/FjlQxA==", "ANCopM7989T0N9Y2", "aes").toString());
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
                        contentValues2.put(StringFogRuntime.decrypt("eiNocgyQuItI/3EQaVCra9EAJhf4NwVY9cMUeOHmtbw=", "tNuJnjBIyRc3kSR2", "aes"), (Integer) 0);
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

    public static void a(MediaExtractor mediaExtractor, int i, MediaMuxer mediaMuxer, int i2, MediaFormat mediaFormat) {
        mediaExtractor.selectTrack(i);
        mediaExtractor.seekTo(0L, 2);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(RangesKt.coerceAtMost(Math.max(2097152, mediaFormat.containsKey(StringFogRuntime.decrypt("BA38bC2g5+iBM2AZRa6VZguMEfUYCrJEq/Un7oiWOZM=", "IsjhpJNDlxTHVxZX", "aes")) ? mediaFormat.getInteger(StringFogRuntime.decrypt("ebBaqcMpc2nyPdOfnaPxxbv5c+SHcta/nzlGp/s9Xps=", "wz4WUQ2F7gmhb0if", "aes")) : 2097152), 33554432));
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        do {
            byteBufferAllocateDirect.clear();
            int sampleData = mediaExtractor.readSampleData(byteBufferAllocateDirect, 0);
            if (sampleData < 0) {
                break;
            }
            if (sampleData > byteBufferAllocateDirect.capacity()) {
                throw new IllegalStateException(StringFogRuntime.decrypt("eJ239u2Zn0M1hXbwpw9w3bVW+IEvYX3pEZxcJRxM+z6Rve6txwKhlbOvN5FL9UVA", "EQbVlbcfUosY1G4V", "aes").toString());
            }
            bufferInfo.offset = 0;
            bufferInfo.size = sampleData;
            bufferInfo.presentationTimeUs = RangesKt.coerceAtLeast(mediaExtractor.getSampleTime(), 0L);
            bufferInfo.flags = mediaExtractor.getSampleFlags();
            mediaMuxer.writeSampleData(i2, byteBufferAllocateDirect, bufferInfo);
        } while (mediaExtractor.advance());
        mediaExtractor.unselectTrack(i);
    }

    public static void a(MediaFormat mediaFormat, MediaFormat mediaFormat2) {
        String string = mediaFormat.getString(StringFogRuntime.decrypt("c5smEUvUn4fdFT/iQeWkIPi1/ayMm3uvYEz0B9gbtdw=", "ar2NTSl7vVCGu7Hq", "aes"));
        if (string == null) {
            string = "";
        }
        String string2 = mediaFormat2.getString(StringFogRuntime.decrypt("u8zZ/OsEREnyMrnmuY7Ceg6h+rnZGo3erOuFazKQxZA=", "Q511BTmZVzWL1LVs", "aes"));
        String str = string2 != null ? string2 : "";
        if (!SetsKt.setOf(new String[]{StringFogRuntime.decrypt("6pImJYEwuLB+40aqqMHxoLS5DJL1UTCNv+sFtm5fV+o=", "GKb7tDjbH4zGtE5V", "aes"), StringFogRuntime.decrypt("PeuWGv4rW/JZOO7KY4bjw2A+Gy7gMXASzT8sqvroFac=", "oHcXZd08VQFcWq6S", "aes"), StringFogRuntime.decrypt("GHs6CJEnXnW4eNw9ThSl56myiwBahUjrALFGTsAQeSc=", "z8LNsFTu1wIJH5TG", "aes"), StringFogRuntime.decrypt("mXiarxUNJBsO4M080QRaLnsSouMTkIM4/do4un3phic=", "RujAETNxFtWZHm7O", "aes")}).contains(string)) {
            throw new IllegalStateException(dm.a("ybfOJPQt5aFbUltQ7A2VChsPZG+BBo5WcaJ7iixIGW1xMl/nKGaX8wj5Hg8/Uuu2", "QwZUjU72UEkaS7RL", "aes", new StringBuilder(), string).toString());
        }
        if (!SetsKt.setOf(new String[]{StringFogRuntime.decrypt("t6QxNBr3g9WjH9vsoTvBq8TfCRIvIDQLhBKxIcpSw98=", "E7VrIfggUgjJeLpB", "aes"), StringFogRuntime.decrypt("GwPYrbV1MjfUI2I5JEgi+C1GEMBSQSXkc9vW8lAdIF4=", "CTHUCa83PnlyyICT", "aes"), StringFogRuntime.decrypt("M82aBtqMcFas0xEKuzLzMcjQfUKmnxO4PSo2Lfi7p+E=", "DSmxS3abvqesBPJy", "aes"), StringFogRuntime.decrypt("jIK+fdM+CVdqTkC34hsmVCSVABL1TIweEu+3dS4aqi4=", "DXaXJ37nX7Q1cxwb", "aes")}).contains(str)) {
            throw new IllegalStateException(dm.a("59RviSOS5lt6IDB15HlEx58qglnUvNiZ7EXAZWOTBFom4hvTuwqEv6Ttx/MvshCR", "kzeIriGtTW6DopWC", "aes", new StringBuilder(), str).toString());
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

    public static void a(File file, File file2, File file3) throws Throwable {
        MediaMuxer mediaMuxer;
        Unit unit;
        MediaExtractor mediaExtractor = new MediaExtractor();
        MediaExtractor mediaExtractor2 = new MediaExtractor();
        Unit unit2 = null;
        try {
            mediaExtractor.setDataSource(file.getAbsolutePath());
            mediaExtractor2.setDataSource(file2.getAbsolutePath());
            int iA = a(mediaExtractor, StringFogRuntime.decrypt("ak4HsQ1auaaGTXcubFrTdztoxKFINaUBlsrzMKqC4wI=", "CktNmDVVvUYv7rxB", "aes"));
            int iA2 = a(mediaExtractor2, StringFogRuntime.decrypt("jpFEkNCJ6uEW6Lb7xk4AufIO9bQW1nt5lv1TrJhHKRQ=", "E1XxiBGoRxbaTOBu", "aes"));
            if (iA < 0) {
                throw new IllegalStateException(StringFogRuntime.decrypt("Sw7EUnFEeApTxzmCNsxTihbV2B/0aikyu5B66EBuQW6PXYl+1cCi5WfYg2U6m2DcDXl1jP7RwoaaYH8QM1+1EA==", "ygXvvwXAhNsm6XxX", "aes").toString());
            }
            if (iA2 < 0) {
                throw new IllegalStateException(StringFogRuntime.decrypt("KEUCLWPYXctt1zqT8AwdvD7WJ05Sjq9p+YWO2p1FcqZvKTlBQ9LmFnXb3athvt4Z2J3wGFvr0rPFph57wxzMZA==", "7hnKAMbayDcG3pqA", "aes").toString());
            }
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(iA);
            StringFogRuntime.decrypt("3SeAW9xdwLq2IpelmHSmRo6Hbf/ogWFdjjfHrOJszCYA8I7qlMl8Vr+rrYJk07yZ", "gjEmKRliKC9iLLbA", "aes");
            MediaFormat trackFormat2 = mediaExtractor2.getTrackFormat(iA2);
            StringFogRuntime.decrypt("R6T/zXdf0sgOUHnx71NiJWja3Z8wUzdLfg2c8OAqpBERPgNOGuq6of0RsJJawg2N", "uElOce4zzbgJt0T5", "aes");
            a(trackFormat, trackFormat2);
            mediaMuxer = new MediaMuxer(file3.getAbsolutePath(), 0);
            try {
                if (trackFormat.containsKey(StringFogRuntime.decrypt("4/51PUdpdN/WFMf+9dfgCQhyp/byfhsW6lGxKc0gW8haXndv9Akfb84BZq3Y9tbi", "zz32pSuNa5NzT0s5", "aes"))) {
                    mediaMuxer.setOrientationHint(trackFormat.getInteger(StringFogRuntime.decrypt("NLlwi7TuarDtIWu7Dk2Htv/GVfsROlGSwNaHsyVfsFyFkdr6kxNB5exjprmgRaP5", "SWIrHYrx0zVrraiy", "aes")));
                }
                int iAddTrack = mediaMuxer.addTrack(trackFormat);
                int iAddTrack2 = mediaMuxer.addTrack(trackFormat2);
                mediaMuxer.start();
                a(mediaExtractor, iA, mediaMuxer, iAddTrack, trackFormat);
                a(mediaExtractor2, iA2, mediaMuxer, iAddTrack2, trackFormat2);
                try {
                    Result.Companion companion = Result.Companion;
                    mediaMuxer.stop();
                    Result.constructor-impl(Unit.INSTANCE);
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.Companion;
                    Result.constructor-impl(ResultKt.createFailure(th));
                }
                try {
                    Result.Companion companion3 = Result.Companion;
                    mediaMuxer.release();
                    Result.constructor-impl(Unit.INSTANCE);
                } catch (Throwable th2) {
                    Result.Companion companion4 = Result.Companion;
                    Result.constructor-impl(ResultKt.createFailure(th2));
                }
                mediaExtractor.release();
                mediaExtractor2.release();
                if (file3.length() <= 0) {
                    throw new IllegalStateException(StringFogRuntime.decrypt("eg0kNMcz20aLLgJ2ZQ6yW+5BcINeya0R73hS5mX3AjnSgIpaoPnTRCKJtZR97hoX", "IvILVZewMQASdX0m", "aes").toString());
                }
                mediaExtractor2 = new MediaExtractor();
                try {
                    mediaExtractor2.setDataSource(file3.getAbsolutePath());
                    if (a(mediaExtractor2, StringFogRuntime.decrypt("hPuams84kH0H2qaEnYzEvlGUIb87m9LYqB9CsYrg+eo=", "nHVUbUQjZcbqycBl", "aes")) < 0) {
                        throw new IllegalStateException(StringFogRuntime.decrypt("j5cEFdBChNiMPZFSfY6cVBP7UvY/Ms0Ae3Oaz+kN5NegS56i3q4CseEUZkvBSh9Y", "rVGtIKlT9mOfbSMT", "aes").toString());
                    }
                    if (a(mediaExtractor2, StringFogRuntime.decrypt("W/5B1KkaLprryDFhHBBX1/0IZZZN9UboxYEQsaQ+ne0=", "b4FRkXzpA8JRzpv1", "aes")) < 0) {
                        throw new IllegalStateException(StringFogRuntime.decrypt("Vk2/g5PisaB65SpuUWvfgmeSoAhAeUmq/uAg6lmBnNungocv8jgJv8EktvJcJ6OX", "xsa61nOu3kGbR7wv", "aes").toString());
                    }
                } finally {
                    mediaExtractor2.release();
                }
            } catch (Throwable th3) {
                th = th3;
                try {
                    Result.Companion companion5 = Result.Companion;
                    if (mediaMuxer != null) {
                        mediaMuxer.stop();
                        unit = Unit.INSTANCE;
                    } else {
                        unit = null;
                    }
                    Result.constructor-impl(unit);
                } catch (Throwable th4) {
                    Result.Companion companion6 = Result.Companion;
                    Result.constructor-impl(ResultKt.createFailure(th4));
                }
                try {
                    Result.Companion companion7 = Result.Companion;
                    if (mediaMuxer != null) {
                        mediaMuxer.release();
                        unit2 = Unit.INSTANCE;
                    }
                    Result.constructor-impl(unit2);
                } catch (Throwable th5) {
                    Result.Companion companion8 = Result.Companion;
                    Result.constructor-impl(ResultKt.createFailure(th5));
                }
                mediaExtractor.release();
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            mediaMuxer = null;
        }
    }

    public static void a(String str, File file, Map map, Function2 function2) throws IOException {
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        StringFogRuntime.decrypt("vehm4vZVAbMV72nPN1C+wKTZRVGm3DHgnaPOnvUCIXPFrkWWiTjIM04wBjWUs9IwLVe1soYLZvE7f7xr+NEyy53t4b/UnX3EC952DGuxxIs=", "AGKQlNWHRSHgpGub", "aes");
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setInstanceFollowRedirects(true);
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(30000);
        httpURLConnection.setRequestMethod(StringFogRuntime.decrypt("RR6xmpwHUo72WVivTLOAHADoxgXGsC41X9f18Z+T4ns=", "XMZB7NYawCrRyk2v", "aes"));
        httpURLConnection.setRequestProperty(StringFogRuntime.decrypt("3TmfoAPkZijLMeUl4nFi19b+xBho/1l7J7pZZvAa0ls=", "bFNmDnuss1eU2qxa", "aes"), StringFogRuntime.decrypt("ECrji7iRm1zjga5k1E/Ou8X07ZnSLb61YLzOPQTVf2Y=", "iqJJolPf0lbMxXAI", "aes"));
        httpURLConnection.setRequestProperty(StringFogRuntime.decrypt("M+THj61lx+JguTsQFTZzMNxIFgXf5PSpYiCTVRJGoHw=", "fUpqaQ00BKe0uwgB", "aes"), StringFogRuntime.decrypt("MTXm5uIgPJQXjOZuARxH3HBpTeddyMEsr2JhQbj/5dE=", "rqGKwY0lD43bHLhB", "aes"));
        kl.a.getClass();
        kl.a(httpURLConnection, str, map);
        try {
            int responseCode = httpURLConnection.getResponseCode();
            if (200 > responseCode || responseCode >= 300) {
                throw new IllegalStateException((StringFogRuntime.decrypt("NwbqNZBlxMnK1858rXGqUV+f2VenpB3+W47wXuceYS0=", "MyjXSDO8Nuw9qnvL", "aes") + responseCode).toString());
            }
            String contentType = httpURLConnection.getContentType();
            if (contentType == null) {
                contentType = "";
            }
            String lowerCase = contentType.toLowerCase(Locale.ROOT);
            StringFogRuntime.decrypt("u1PYe/2Cu6vH95EfQxW1nqYR5ONoNMbdxKPOzYTSzj2oIQTr91nZqas0LqZif7yE", "Oz5xa8rXgGafCB0I", "aes");
            if (StringsKt.startsWith$default(lowerCase, StringFogRuntime.decrypt("akjH3CTPo7L9U8HN5thA4JnpfnMvg4+dE4mZjP6LIuU=", "3Md0npG3A3xCg1wS", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("mZ7T9X2G+UhaQOtZiioEZ55BHQEUE8Pp4AtKKkr8lI4=", "Xhskd3gTASAcj3uR", "aes"), false, 2, (Object) null)) {
                throw new IllegalStateException((StringFogRuntime.decrypt("yEmPySNzKajrBUSSSzAv6L2pziFQKDougG4N5unpqDnwFFcQGc9MO5G+sJ7v+/Mp", "8M0bm2HtRDNpma58", "aes") + lowerCase).toString());
            }
            long contentLengthLong = httpURLConnection.getContentLengthLong();
            BufferedInputStream bufferedInputStream = new BufferedInputStream(httpURLConnection.getInputStream(), 131072);
            try {
                OutputStream fileOutputStream = new FileOutputStream(file);
                BufferedOutputStream bufferedOutputStream = fileOutputStream instanceof BufferedOutputStream ? (BufferedOutputStream) fileOutputStream : new BufferedOutputStream(fileOutputStream, 131072);
                try {
                    byte[] bArr = new byte[131072];
                    long j = 0;
                    while (true) {
                        int i = bufferedInputStream.read(bArr);
                        if (i < 0) {
                            Unit unit = Unit.INSTANCE;
                            CloseableKt.closeFinally(bufferedOutputStream, (Throwable) null);
                            CloseableKt.closeFinally(bufferedInputStream, (Throwable) null);
                            return;
                        } else {
                            bufferedOutputStream.write(bArr, 0, i);
                            j += i;
                            function2.invoke(Long.valueOf(j), Long.valueOf(contentLengthLong));
                        }
                    }
                } finally {
                }
            } finally {
            }
        } finally {
            httpURLConnection.disconnect();
        }
    }

    public static final Unit b(u3 u3Var, Throwable th) {
        u3Var.a();
        return Unit.INSTANCE;
    }
}

