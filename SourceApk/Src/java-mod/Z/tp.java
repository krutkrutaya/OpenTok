package Z;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.widget.ImageView;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class tp {
    public static final d2 a = new d2(2097152);
    public static final ExecutorService b = Executors.newFixedThreadPool(2, new ThreadFactory() { // from class: Z.tp$$ExternalSyntheticLambda1
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return tp.a(runnable);
        }
    });

    public static Bitmap a(Bitmap bitmap) {
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        if (iMin <= 0) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
        StringFogRuntime.decrypt("9eTDMrUkfjtxrkvfbJ7Z1McDw/8+BjOPjy3inlyIPN4plwgPjew7OWh2UbvGrVw3", "RcIXvnl6MXp5AuUK", "aes");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        float f = iMin / 2.0f;
        canvas.drawCircle(f, f, f, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, (iMin - bitmap.getWidth()) / 2.0f, (iMin - bitmap.getHeight()) / 2.0f, paint);
        return bitmapCreateBitmap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0047, code lost:
    
        r1 = r1.toByteArray();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap a(java.lang.String r8) throws java.io.IOException {
        /*
            java.net.URL r0 = new java.net.URL
            r0.<init>(r8)
            java.net.URLConnection r8 = r0.openConnection()
            java.lang.String r0 = "C2F47bqv8oBaCc9b"
            java.lang.String r1 = "aes"
            java.lang.String r2 = "MUQ5TAGRRMRpuZmHGomReu6xyE3MqGhXre+0gA/rYWPqc4laeVs5YlRUqEEg8CIJ/CREyCur6R8g2Md0Ypu1m1JiyrO9ljh8/9mes6yCm+U="
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r2, r0, r1)
            java.net.HttpURLConnection r8 = (java.net.HttpURLConnection) r8
            r0 = 8000(0x1f40, float:1.121E-41)
            r8.setConnectTimeout(r0)     // Catch: java.lang.Throwable -> L63
            r8.setReadTimeout(r0)     // Catch: java.lang.Throwable -> L63
            r0 = 1
            r8.setInstanceFollowRedirects(r0)     // Catch: java.lang.Throwable -> L63
            java.io.InputStream r0 = r8.getInputStream()     // Catch: java.lang.Throwable -> L63
            java.io.ByteArrayOutputStream r1 = new java.io.ByteArrayOutputStream     // Catch: java.lang.Throwable -> L5c
            r2 = 16384(0x4000, float:2.2959E-41)
            r3 = 524288(0x80000, float:7.34684E-40)
            int r2 = java.lang.Math.min(r3, r2)     // Catch: java.lang.Throwable -> L5c
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L5c
            r2 = 8192(0x2000, float:1.148E-41)
            byte[] r2 = new byte[r2]     // Catch: java.lang.Throwable -> L5c
            r4 = 0
            r5 = r4
        L37:
            int r6 = r0.read(r2)     // Catch: java.lang.Throwable -> L5c
            r7 = 0
            if (r6 < 0) goto L47
            int r5 = r5 + r6
            if (r5 <= r3) goto L43
            r1 = r7
            goto L4b
        L43:
            r1.write(r2, r4, r6)     // Catch: java.lang.Throwable -> L5c
            goto L37
        L47:
            byte[] r1 = r1.toByteArray()     // Catch: java.lang.Throwable -> L5c
        L4b:
            ni.shikatu.kotlin.io.CloseableKt.closeFinally(r0, r7)     // Catch: java.lang.Throwable -> L63
            if (r1 != 0) goto L54
            r8.disconnect()
            return r7
        L54:
            android.graphics.Bitmap r0 = a(r1)     // Catch: java.lang.Throwable -> L63
            r8.disconnect()
            return r0
        L5c:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L5e
        L5e:
            r2 = move-exception
            ni.shikatu.kotlin.io.CloseableKt.closeFinally(r0, r1)     // Catch: java.lang.Throwable -> L63
            throw r2     // Catch: java.lang.Throwable -> L63
        L63:
            r0 = move-exception
            r8.disconnect()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.tp.a(java.lang.String):android.graphics.Bitmap");
    }

    public static Bitmap a(byte[] bArr) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i = 1;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        if (options.outWidth > 0 && options.outHeight > 0) {
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            int i2 = options.outWidth;
            int i3 = options.outHeight;
            while (i2 / i > 64 && i3 / i > 64) {
                i *= 2;
            }
            options2.inSampleSize = i;
            options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options2);
            if (bitmapDecodeByteArray != null && bitmapDecodeByteArray.getWidth() > 0 && bitmapDecodeByteArray.getHeight() > 0) {
                return bitmapDecodeByteArray;
            }
        }
        return null;
    }

    public static String a(Object obj) {
        String string;
        List listA;
        Object objFirstOrNull;
        if (obj == null) {
            return null;
        }
        Iterator it = CollectionsKt.listOf(new String[]{StringFogRuntime.decrypt("XvMRIgTSFECjkL8/gxYkvziqmJ1OLI9Ym4evgINWLpO0rwdsWv2Cv1OkoRY6HWcD", "ejfLHOqhVqhPgw6s", "aes"), StringFogRuntime.decrypt("JedKh6+znsME3lPw6JT0RAPLJJrqyiLuepeylkRw4sk=", "JRRELt59FSgDpAgr", "aes"), StringFogRuntime.decrypt("AK5IWJ1mNoBwj3X6vB+IKCjP9EgxdF5rJU9E6MVRXYE=", "slhLt9s43Fc9OQHN", "aes")}).iterator();
        while (it.hasNext()) {
            Object objB = se.b(obj, (String) it.next());
            if (objB == null || (listA = se.a(objB, StringFogRuntime.decrypt("fbtAqtKlMLRHga13Hu1rlt1SHbqJgbWIZmgQg4UhS1U=", "uAFV4NMMhe1xPtA9", "aes"))) == null || (objFirstOrNull = CollectionsKt.firstOrNull(listA)) == null || (string = objFirstOrNull.toString()) == null || StringsKt.isBlank(string)) {
                string = null;
            }
            if (string != null) {
                return string;
            }
        }
        return null;
    }

    public static final Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("TYEVODZXaI7S4Sm4NwiVgyA43Pyv9zqEteA3quOtsEuR0lPDJWcOYkqlC5o/s7G/", "dZEbBW65EpyXM76t", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    public static final void a(ImageView imageView, String str, Bitmap bitmap) {
        if (!Intrinsics.areEqual(imageView.getTag(), str) || bitmap.isRecycled()) {
            return;
        }
        imageView.setImageBitmap(bitmap);
        imageView.setBackground(null);
    }

    public static void a(final String str, final ImageView imageView) {
        StringFogRuntime.decrypt("MWU5xfOlVcT7WGymWBUwpd7N2IazL0n3KOU6HjlbEaQ=", "JmoMR6ws0dUzXrUB", "aes");
        imageView.setTag(str);
        imageView.setImageDrawable(null);
        if (str == null) {
            return;
        }
        Bitmap bitmap = (Bitmap) a.get(str);
        if (bitmap == null) {
            b.execute(new Runnable() { // from class: Z.tp$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    tp.b(str, imageView);
                }
            });
        } else {
            if (bitmap.isRecycled()) {
                return;
            }
            imageView.setImageBitmap(bitmap);
            imageView.setBackground(null);
        }
    }

    public static final void b(final String str, final ImageView imageView) {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            Bitmap bitmapA = a(str);
            obj = Result.constructor-impl(bitmapA != null ? a(bitmapA) : null);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("PvJqhB49ZCRDr+pOg+7x6zBE8+7IbBSNKVEghc1e0EXBAMPRTLGL6019A0MMo13B", "Zgyr6bufGZ4Gmh0L", "aes"), new Object[0]), th2);
        }
        final Bitmap bitmap = (Bitmap) (Result.isFailure-impl(obj) ? null : obj);
        if (bitmap == null) {
            return;
        }
        a.put(str, bitmap);
        imageView.post(new Runnable() { // from class: Z.tp$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                tp.a(imageView, str, bitmap);
            }
        });
    }
}
