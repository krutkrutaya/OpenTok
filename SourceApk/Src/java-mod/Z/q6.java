package Z;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Debug;
import android.os.Environment;
import android.provider.MediaStore;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.io.ByteStreamsKt;
import ni.shikatu.kotlin.io.CloseableKt;
import ni.shikatu.kotlin.io.FilesKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class q6 {
    public static final q6 a;

    static {
        StringFogRuntime.decrypt("wsqAl1xoUueqObeINkH3KfM1aQZfCNusBIJYjvMcfOU=", "BVWM9REsaQ51vty8", "aes");
        a = new q6();
    }

    public static final p6 a(Context context) throws IOException {
        String strA;
        StringFogRuntime.decrypt("FQiCr+YQj0YE4qMnuSga6EFzsAQ7VykF4ic5Nzkyh1E=", "UTMLkolLqRsTx7ME", "aes");
        Context applicationContext = context.getApplicationContext();
        File cacheDir = applicationContext.getCacheDir();
        if (cacheDir == null) {
            cacheDir = applicationContext.getFilesDir();
        }
        File fileResolve = FilesKt.resolve(cacheDir, StringFogRuntime.decrypt("VVNc+WAc3rQ6mAykaDQa5I022zH/9H01Dhq2JdaKrg4=", "PhvLvuQ8GSs2zFkW", "aes"));
        if (!fileResolve.exists() && !fileResolve.mkdirs()) {
            throw new IOException(StringFogRuntime.decrypt("GHXGg0l0podZIXrr3PjPVvL4Mka0FldAO3D7FRE9ColxSqwwDrQ3b1y0V1c901tV4MLK7XdAU7Gde/fm/E9h0g==", "7cSC8PhozaufmoCw", "aes"));
        }
        String strA2 = ks.a("cSjNsv8Chz3Y4GI+4QND6s5cTWLdSU7PSqzGR/xXtCk=", "1jH7bhJ7PqSFRyeo", "aes", qp.a("Z/k4YaMMQEwoiDMXbTaZQ9Y50LzEvlrdwhOq0QgNcjA=", "zOnMrcgwRR86oXxV", "aes", new StringBuilder(), new SimpleDateFormat(StringFogRuntime.decrypt("xURFNODj+L9tM1O54Y3mGHJa2dHdgIHtuSWLJfArzscvzLU7c+nOp6cWRceBqz5I", "0g0u6A69B3TdXHhm", "aes"), Locale.US).format(new Date())));
        File fileResolve2 = FilesKt.resolve(fileResolve, strA2);
        try {
            Debug.dumpHprofData(fileResolve2.getAbsolutePath());
            long length = fileResolve2.length();
            if (Build.VERSION.SDK_INT >= 29) {
                a.getClass();
                strA = b(applicationContext, fileResolve2, strA2);
            } else {
                a.getClass();
                strA = a(applicationContext, fileResolve2, strA2);
            }
            p6 p6Var = new p6(length, strA);
            if (fileResolve2.exists() && !fileResolve2.delete()) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("aXOPogeyNOlf0XugeEdNuH/ZUhZZSFFlwhGBJx3VnYi9V2wnWgze6vBHIUnIWjizgUVZb576B1jehQtVDgJtPw==", "lMIK6IkugyI2ifIy", "aes"), new Object[]{fileResolve2.getAbsolutePath()}), null);
            }
            return p6Var;
        } catch (Throwable th) {
            if (fileResolve2.exists() && !fileResolve2.delete()) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("y4ALCQXIx/2PsfqnQZinlRmjO/XM6VhLPkyMp318iuzPd7yp1ZDAh5VqDvy/Rhf61XUr7jxuWuWECBGfr5n4Pw==", "uzEtF7pZCUDGIA0m", "aes"), new Object[]{fileResolve2.getAbsolutePath()}), null);
            }
            throw th;
        }
    }

    public static String a(Context context, File file, String str) throws IOException {
        File externalFilesDir = context.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS);
        if (externalFilesDir == null) {
            externalFilesDir = context.getFilesDir();
        }
        File fileResolve = FilesKt.resolve(externalFilesDir, StringFogRuntime.decrypt("SaMaj4bddWw45EwVLbUy/q1xdxlxtJ1hTBWKyWvYyhg=", "PwGeW1QYJsZnaG1V", "aes"));
        if (!fileResolve.exists() && !fileResolve.mkdirs()) {
            throw new IOException(dm.a("bD9Sgt2qtihEengqSz2lA6p2mLF//7JhxnfPJElLFAs=", "UOkwnGjxtkc3DOFJ", "aes", new StringBuilder(), fileResolve.getAbsolutePath()));
        }
        File fileResolve2 = FilesKt.resolve(fileResolve, str);
        FileOutputStream fileOutputStream = new FileOutputStream(fileResolve2);
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                ByteStreamsKt.copyTo(fileInputStream, fileOutputStream, 1048576);
                CloseableKt.closeFinally(fileInputStream, (Throwable) null);
                CloseableKt.closeFinally(fileOutputStream, (Throwable) null);
                String absolutePath = fileResolve2.getAbsolutePath();
                StringFogRuntime.decrypt("uZ0oAYZJ4zZFFiJsAzDZZrWiL6P2PGWpQMU96Ia5cYY5dXL/WJjDFUoZv47rd77L", "xN2qNySWFPQxWub6", "aes");
                return absolutePath;
            } finally {
            }
        } finally {
        }
    }

    public static String b(Context context, File file, String str) throws Throwable {
        ContentResolver contentResolver = context.getContentResolver();
        ContentValues contentValues = new ContentValues();
        contentValues.put(StringFogRuntime.decrypt("TVZU2ajZQET66mpq1Wg+36foQFmubYY9X2+EtQ2i7dE=", "EteRFwWxNXL0ZkAu", "aes"), str);
        contentValues.put(StringFogRuntime.decrypt("h74eQKgRtIIvmfnSo7NN7GV5kuqD4W5uZz4wm3Y4Tmw=", "vQPyfbsy8rnkuC7R", "aes"), StringFogRuntime.decrypt("ZzJNKHeFdzlL3FpGBDQqe+hR9hORHIZ1Tpfkh1Z+uVW/mPKq9hiZJaVY5/LaXjHM", "sjcGeMKaoyhni4oo", "aes"));
        contentValues.put(StringFogRuntime.decrypt("2u63id+gt7NNP2J/BdoxsqUKz3SKh+Wjn5BOZt7WCVY=", "EZZ8wzQxTBhybadA", "aes"), ks.a("bK8z7sr3zeTRVhh0dO5163uInJ+T2J6oByxFZgtfHxk=", "R0HxyfCU77sgNesp", "aes", new StringBuilder().append(Environment.DIRECTORY_DOWNLOADS)));
        boolean z = true;
        contentValues.put(StringFogRuntime.decrypt("wwu5/hgdDUGop3yH4vJApSD/2cIRtdOhC0MuHYjxsVo=", "bhsbVjYb6xdfkM2P", "aes"), (Integer) 1);
        Uri uriInsert = contentResolver.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, contentValues);
        if (uriInsert == null) {
            throw new IOException(StringFogRuntime.decrypt("H1cB1xCb6yEVzebFUmq/JbI/rYfVuWyysPJ3CSuDDphhewlg5q0pZMB2x9b3gYRX", "BXlmfZtFPvr3DFsR", "aes"));
        }
        try {
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
            if (outputStreamOpenOutputStream == null) {
                throw new IOException(StringFogRuntime.decrypt("jaOr1TgTlvmkmPxsdadkJyGgbXq0XQaSpLsNN+YcCpaE+UocuGW1lCoR0LBtFOrRMNr8xW6vNcFeov9heMbpUA==", "JcKMOx0f5DuEIbFr", "aes"));
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    ByteStreamsKt.copyTo(fileInputStream, outputStreamOpenOutputStream, 1048576);
                    CloseableKt.closeFinally(fileInputStream, (Throwable) null);
                    CloseableKt.closeFinally(outputStreamOpenOutputStream, (Throwable) null);
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put(StringFogRuntime.decrypt("udZsAuTjFdVWXBjo0UscQ0fc3fSgmC69MXpyOIZPdpA=", "p4uFW9bPNSDbjZy0", "aes"), (Integer) 0);
                    Unit unit = Unit.INSTANCE;
                    contentResolver.update(uriInsert, contentValues2, null, null);
                    try {
                        return Environment.DIRECTORY_DOWNLOADS + StringFogRuntime.decrypt("uVu34iDVZ4UDmX90ykKrIQO0Ymw95YcvwWafyixTCrs=", "8fxHEhnL7PFeTWUN", "aes") + str;
                    } catch (Throwable th) {
                        th = th;
                        if (!z) {
                            contentResolver.delete(uriInsert, null, null);
                        }
                        throw th;
                    }
                } finally {
                }
            } finally {
            }
        } catch (Throwable th2) {
            th = th2;
            z = false;
        }
    }
}
