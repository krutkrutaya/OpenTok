package Z;

/**
 * <b>Semantic alias: HttpDownloader</b>
 *
 * Original obfuscated name: Z.
t
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.os.Looper;
import android.os.SystemClock;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Supplier;
import ni.shikatu.kotlin.Lazy;
import ni.shikatu.kotlin.LazyKt;
import ni.shikatu.kotlin.Pair;
import ni.shikatu.kotlin.TuplesKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.MapsKt;
import ni.shikatu.kotlin.io.CloseableKt;
import ni.shikatu.kotlin.io.FilesKt;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.okhttp3.Cache;
import ni.shikatu.okhttp3.Dispatcher;
import ni.shikatu.okhttp3.MediaType;
import ni.shikatu.okhttp3.OkHttpClient;
import ni.shikatu.okhttp3.Request;
import ni.shikatu.okhttp3.RequestBody;
import ni.shikatu.okhttp3.Response;
import ni.shikatu.okhttp3.ResponseBody;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class t {
    public static final AtomicBoolean a = new AtomicBoolean();
    public static final ThreadLocal b = ThreadLocal.withInitial(new Supplier() { // from class: Z.t$$ExternalSyntheticLambda0
        @Override // java.util.function.Supplier
        public final Object get() {
            return t.c();
        }
    });
    public static final ThreadLocal c = new ThreadLocal();
    public static final Lazy d = LazyKt.lazy(new Function0() { // from class: Z.t$$ExternalSyntheticLambda1
        public final Object invoke() {
            return t.a();
        }
    });
    public static final Lazy f = LazyKt.lazy(new Function0() { // from class: Z.t$$ExternalSyntheticLambda2
        public final Object invoke() {
            return t.d();
        }
    });
    public static final Lazy e = LazyKt.lazy(new Function0() { // from class: Z.t$$ExternalSyntheticLambda3
        public final Object invoke() {
            return t.b();
        }
    });

    public static final s a(String str, int i, Map map, byte[] bArr, String str2, OkHttpClient okHttpClient, String str3) {
        StringFogRuntime.decrypt("dncVqRSNaxHk7ew+9F2yBGSaPR2qfVoLKSDD5sY645w=", "2w3nIHdxfHqn86bU", "aes");
        StringFogRuntime.decrypt("MScIQdapx6GPLXrWVL4kVrHlD4sFjLn8ohS3XpxvYsA=", "TkEBfyRODzw0i3xC", "aes");
        return a(okHttpClient, str3, str, (String) null, i, map, RequestBody.Companion.create$default(RequestBody.Companion, bArr, MediaType.Companion.get(str2), 0, 0, 6, (Object) null));
    }

    public static final s a(String str, String str2, int i, Map map, OkHttpClient okHttpClient, String str3) {
        StringFogRuntime.decrypt("hBHVVwQkcWk5GXt9vZsGbqdW+ReAEMzpxRsV3GYloBY=", "Q7v1KlyMPeV4pQLR", "aes");
        StringFogRuntime.decrypt("MoTU7XgzbnXQPdK3dQ8kYJElwiV6NcLNh1PAzAuL/iE=", "4oMXX3cd94s9VqJa", "aes");
        return a(okHttpClient, str3, str, str2, i, map, (RequestBody) null);
    }

    public static final s a(String str, final String str2, final String str3, final int i, final Map map) {
        StringFogRuntime.decrypt("vpzNYmFmanss2Kq7osLCdn7ravnHPsow3taLbhP+4mc=", "OlT9NaHebxYUxxci", "aes");
        StringFogRuntime.decrypt("XRb6sY8zpNTk1R2vc8OqqpxC4XLhxYfpw8IsM2OTR+c=", "wLRVUechDvgsGEx0", "aes");
        return (s) a(str, new Function2() { // from class: Z.t$$ExternalSyntheticLambda6
            public final Object invoke(Object obj, Object obj2) {
                return t.a(str2, str3, i, map, (OkHttpClient) obj, (String) obj2);
            }
        });
    }

    public static final s a(String str, final String str2, final byte[] bArr, final String str3, final HashMap map) {
        StringFogRuntime.decrypt("srYBB2CHGlCzK1yhLU64ujN0N0R6fV46fVAJ75jXymM=", "GzmwKLHQydQFLnrV", "aes");
        StringFogRuntime.decrypt("YFWEyK+md8abjiyGh5nJjv2uEzNlaaJ7V5FI1g8c3u8=", "7V9zEEOWmT0oIInA", "aes");
        StringFogRuntime.decrypt("NneHOPnYgV+uOxQPFMLIPyOkifThpdc7/4+rFRqSkAU=", "rMjjrlkg7J36lKO6", "aes");
        StringFogRuntime.decrypt("hWhAdy4kHpyAxcjwCjxTbULkUczfMnxzn4n1eqv5ybM=", "wGLhpjkjof6bv9LS", "aes");
        final int i = 16384;
        return (s) a(str, new Function2() { // from class: Z.t$$ExternalSyntheticLambda5
            public final Object invoke(Object obj, Object obj2) {
                return t.a(str2, i, map, bArr, str3, (OkHttpClient) obj, (String) obj2);
            }
        });
    }

    public static s a(OkHttpClient okHttpClient, String str, String str2, String str3, int i, Map map, RequestBody requestBody) {
        String str4;
        String str5;
        Request.Builder builderUrl = new Request.Builder().url(str);
        if (requestBody == null) {
            str4 = "9D+ht133hWcTyGeSgTKV2ScBORpB9tlmEwqHCyoFwBw=";
            str5 = "8kLnOSwEq5vHqzEK";
        } else {
            str4 = "dckMZptusvGSYiODMfff5zKiak9d6uNYfgFVAL1HyGA=";
            str5 = "w9MzwMHpJE68lm1z";
        }
        Request.Builder builderMethod = builderUrl.method(StringFogRuntime.decrypt(str4, str5, "aes"), requestBody);
        if (str2 != null && str2.length() != 0) {
            builderMethod.header(StringFogRuntime.decrypt("zje2nYJ9ts7/UuuvLnN9t/bFxz9JI3wGpu1knu9q3po=", "rWol9qjjJRSUEWNQ", "aes"), str2);
        }
        if (str3 != null && str3.length() != 0) {
            builderMethod.header(StringFogRuntime.decrypt("g7ZRXBl1BUqal2BFMQt9RFeqhl3KNzs0EB144i3gjVs=", "NwG0JnI1p2uCkYQt", "aes"), str3);
        }
        for (Map.Entry entry : map.entrySet()) {
            builderMethod.header((String) entry.getKey(), (String) entry.getValue());
        }
        Response responseExecute = okHttpClient.newCall(builderMethod.build()).execute();
        try {
            if (a.compareAndSet(false, true)) {
                StringFogRuntime.decrypt("eBk2GkzGJKh48cASwvUbEEQdcs/mCP7bB0k0afYKr1aoxndv4KuWxC9JkHk3BGhU", "wdimWgSHi07RJTrI", "aes");
                responseExecute.protocol();
            }
            int iCode = responseExecute.code();
            String strHeader$default = Response.header$default(responseExecute, StringFogRuntime.decrypt("z3z95V3iBUvrPdqffO6ftKq/R0ln0Mxv5bpJzQf4kS4=", "yQdzv6URwqzRfM2y", "aes"), (String) null, 2, (Object) null);
            String string = responseExecute.request().url().toString();
            if (iCode == 304) {
                s sVar = new s(iCode, null, strHeader$default, string, responseExecute.headers());
                CloseableKt.closeFinally(responseExecute, (Throwable) null);
                return sVar;
            }
            if (!responseExecute.isSuccessful()) {
                throw new r(iCode, str);
            }
            ResponseBody responseBodyBody = responseExecute.body();
            long jContentLength = responseBodyBody.contentLength();
            long j = i;
            if (jContentLength > j) {
                throw new IOException(StringFogRuntime.decrypt("qUtO0VHyRZY+bLss80sOaBZwks1jr82wIozgcN8+vaHEb8pI7pQ5/x5gXnX1sQ7U", "27iJfxznhlRbk7fj", "aes") + jContentLength);
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((1 > jContentLength || jContentLength > j) ? 8192 : (int) jContentLength);
            InputStream inputStreamByteStream = responseBodyBody.byteStream();
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i2 = inputStreamByteStream.read(bArr);
                    if (i2 < 0) {
                        Unit unit = Unit.INSTANCE;
                        CloseableKt.closeFinally(inputStreamByteStream, (Throwable) null);
                        s sVar2 = new s(iCode, byteArrayOutputStream.toByteArray(), strHeader$default, string, responseExecute.headers());
                        CloseableKt.closeFinally(responseExecute, (Throwable) null);
                        return sVar2;
                    }
                    if (byteArrayOutputStream.size() + i2 > i) {
                        throw new IOException(StringFogRuntime.decrypt("zaUkihAH1ZqTgf2CBFqaPPWVVrvPBs7Jq8sNbNAB+4n6gnC5AaDDLZUPR9IJukUR", "oY4IgoUjB5Bfu0Dx", "aes") + i + StringFogRuntime.decrypt("0ZwX/TeMYpH0ZPbCwpwlagMf4CAAW1dQLPyLcAH3taU=", "bCCtpJtO9PTg6niD", "aes"));
                    }
                    byteArrayOutputStream.write(bArr, 0, i2);
                }
            } finally {
            }
        } finally {
        }
    }

    public static Object a(String str, Function2 function2) throws InterruptedException, IOException {
        Object next;
        int i;
        if (!Intrinsics.areEqual(b.get(), Boolean.TRUE)) {
            zm zmVar = zm.a;
            StringFogRuntime.decrypt("G/QNz2j6EWoq1GXIgrfHigG3WUhgtUGF8wHoNe7qAL8=", "jbfMzb6RdRuwo5Oe", "aes");
            List list = zm.b;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (StringsKt.startsWith$default(str, (String) it.next(), false, 2, (Object) null)) {
                        Looper mainLooper = Looper.getMainLooper();
                        if (mainLooper == null || mainLooper != Looper.myLooper()) {
                            Long l = (Long) c.get();
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            if (l == null || jElapsedRealtime - l.longValue() >= 30000) {
                                long jA = q.a();
                                if (jA > 0) {
                                    StringFogRuntime.decrypt("tDmIJfP2LFLUPooL1mICN7VXecxtjWkPi8hylX0WK+lVB9NW7BwcjAPnRD9MfPHo", "KuHCv1XuWv3BksET", "aes");
                                    try {
                                        Thread.sleep(jA);
                                    } catch (InterruptedException e2) {
                                        Thread.currentThread().interrupt();
                                    }
                                }
                                c.set(Long.valueOf(SystemClock.elapsedRealtime()));
                            }
                        }
                    }
                }
            }
        }
        zm zmVar2 = zm.a;
        StringFogRuntime.decrypt("TfKm7l9mJ5i21ayplPJxb2T7ClJB6NAuU3NcR5nQbkk=", "tULJbnbeHWFNduxM", "aes");
        Iterator it2 = zm.b.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (StringsKt.startsWith$default(str, (String) next, false, 2, (Object) null)) {
                break;
            }
        }
        String str2 = (String) next;
        String strRemovePrefix = str2 != null ? StringsKt.removePrefix(str, str2) : null;
        if (strRemovePrefix == null) {
            try {
                return function2.invoke((OkHttpClient) d.getValue(), str);
            } catch (IOException e3) {
                String str3 = yn.c(e3).a;
                ao aoVar = ao.a;
                StringFogRuntime.decrypt("AUAkDnQpykiSFpCM3tao2GD0H07lzvwb0XoPs7p7ewA=", "2Zv4fuJaYsllj6L9", "aes");
                ao.a.a(ao.e, str3, 10000);
                throw e3;
            }
        }
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (String str4 : zm.a.c()) {
            int i3 = i2 + 1;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            try {
                Object objInvoke = function2.invoke(i2 == 0 ? (OkHttpClient) d.getValue() : (OkHttpClient) f.getValue(), str4 + strRemovePrefix);
                zm.a.a(str4);
                if (i2 > 0) {
                    String strDecrypt = StringFogRuntime.decrypt("irlk8fUZj2Ckj0NT8pRs1oBVNgGAFLGs0RrYjkbylWA=", "QsqSEzpIXtlvyiri", "aes");
                    ao aoVar2 = ao.a;
                    StringFogRuntime.decrypt("AUAkDnQpykiSFpCM3tao2GD0H07lzvwb0XoPs7p7ewA=", "2Zv4fuJaYsllj6L9", "aes");
                    ao.a.a(ao.e, strDecrypt, 10000);
                }
                return objInvoke;
            } catch (IOException e4) {
                zm zmVar3 = zm.a;
                zmVar3.getClass();
                StringFogRuntime.decrypt("TnU/okda7XnPWeRxPzATkKDNL3p3TZmrfAav00RDB5g=", "kC4pB45FoU61Prwv", "aes");
                arrayList.add(new vn(StringsKt.trimEnd(StringsKt.removePrefix(str4, StringFogRuntime.decrypt("2Qu/oOV69k1rIJq/Dmi+LbtX3T49HFQIY40dj3EH2n8=", "95Na2mpFFiOIgaUj", "aes")), new char[]{'/'}), e4, SystemClock.elapsedRealtime() - jElapsedRealtime2));
                String str5 = yn.c(e4).a;
                ao aoVar3 = ao.a;
                StringFogRuntime.decrypt("AUAkDnQpykiSFpCM3tao2GD0H07lzvwb0XoPs7p7ewA=", "2Zv4fuJaYsllj6L9", "aes");
                ao.a.a(ao.e, str5, 10000);
                if ((e4 instanceof r) && (i = ((r) e4).a) != 408 && (500 > i || i >= 600)) {
                    if (arrayList.size() == 1) {
                        throw e4;
                    }
                    throw new un(arrayList);
                }
                synchronized (zmVar3) {
                    StringFogRuntime.decrypt("6c+i40l2vcLAZFVaXAtylUrwJXOOgHf2YHFJkKc1ncM=", "HHVyYqTKSHJp6jQ9", "aes");
                    zm.c.put(str4, Long.valueOf(System.currentTimeMillis() + 600000));
                    i2 = i3;
                }
            }
        }
        throw new un(arrayList);
    }

    public static final Object a(Callable callable) {
        StringFogRuntime.decrypt("wmo0IrZWTNM4vO4XKGfQsAHJKzZ+2vWWiBQVzjcWyks=", "AQRqzkG0UJKTj2Sv", "aes");
        ThreadLocal threadLocal = b;
        Boolean bool = (Boolean) threadLocal.get();
        threadLocal.set(Boolean.TRUE);
        try {
            Object objCall = callable.call();
            threadLocal.set(bool);
            return objCall;
        } catch (Throwable th) {
            b.set(bool);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0139, code lost:
    
        if (r10 <= 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x013b, code lost:
    
        r8.flush();
        r8.getFD().sync();
        r0 = ni.shikatu.kotlin.Unit.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0148, code lost:
    
        ni.shikatu.kotlin.io.CloseableKt.closeFinally(r9, (java.lang.Throwable) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x014b, code lost:
    
        ni.shikatu.kotlin.io.CloseableKt.closeFinally(r8, (java.lang.Throwable) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0152, code lost:
    
        if (r15.exists() == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0158, code lost:
    
        if (r15.delete() == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x017d, code lost:
    
        throw new java.io.IOException(com.vapro.vae.stringfog.StringFogRuntime.decrypt("yr/YtR9pHL4GxCNUkoHK80lUMypRsVBWYd6/YjKDYwA=", "F3vrPW7V3ol2vVZd", "aes") + r15.getName());
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0182, code lost:
    
        if (r3.renameTo(r15) != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0194, code lost:
    
        ni.shikatu.kotlin.io.FilesKt.copyTo$default(r3, r15, true, 0, 4, (java.lang.Object) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x019d, code lost:
    
        if (r3.delete() != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x019f, code lost:
    
        Z.g7.a(6, Z.g7.a(com.vapro.vae.stringfog.StringFogRuntime.decrypt("WQHRKPd1WnC0IgA/qbINlcqA3ITPxY114WxQuZah+TNEPeXmVOwCVfAVQS8SexJe3hJGVLhuYEI7kRBimTCazw==", "15M8k3PfraNLrOix", "aes"), new java.lang.Object[]{r3.getAbsolutePath()}), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01b8, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01b9, code lost:
    
        r2 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01bc, code lost:
    
        ni.shikatu.kotlin.io.CloseableKt.closeFinally(r7, (java.lang.Throwable) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01bf, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01c0, code lost:
    
        r2 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01ce, code lost:
    
        throw new java.io.IOException(com.vapro.vae.stringfog.StringFogRuntime.decrypt("2jEwoMuyKet6zd47FZIERhM8vKmn0wJqv8VR+QmJj2o=", "4WvCIJp6ZeSXtkuf", "aes"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01cf, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01d3, code lost:
    
        r1 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final ni.shikatu.kotlin.Unit a(java.io.File r15, java.lang.String r16, long r17, java.util.Map r19, ni.shikatu.okhttp3.OkHttpClient r20, java.lang.String r21) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.t.a(java.io.File, java.lang.String, long, java.util.Map, ni.shikatu.okhttp3.OkHttpClient, java.lang.String):ni.shikatu.kotlin.Unit");
    }

    public static final OkHttpClient a() {
        Dispatcher dispatcher = new Dispatcher();
        dispatcher.setMaxRequests(16);
        dispatcher.setMaxRequestsPerHost(4);
        OkHttpClient.Builder builderDispatcher = new OkHttpClient.Builder().dispatcher(dispatcher);
        File cacheDir = Main.a().getCacheDir();
        StringFogRuntime.decrypt("nXaTkxwczyH3HhjOV1JdS6cGxTuCl15uVg4CYXnJ6hx79Sm/KmYgPZUphHs1y2VP", "v7uXHoy1wNkfhPkb", "aes");
        OkHttpClient.Builder builderCache = builderDispatcher.cache(new Cache(FilesKt.resolve(cacheDir, StringFogRuntime.decrypt("gZODtoYaQGsAMLXUN6vsGWS/F4yJ8brBqTY882NNpxU=", "yW8bgpx9WYtK5xyS", "aes")), 8388608L));
        TimeUnit timeUnit = TimeUnit.SECONDS;
        return builderCache.connectTimeout(8L, timeUnit).readTimeout(8L, timeUnit).followRedirects(true).followSslRedirects(true).retryOnConnectionFailure(true).build();
    }

    public static final void a(String str, final File file, final String str2, final Map map) throws InterruptedException, IOException {
        StringFogRuntime.decrypt("uofH1i1/ebt2AMIb8+WxZYVAYa8seemf7K29367+tDU=", "l2zbin17kX1vnEwN", "aes");
        StringFogRuntime.decrypt("LCeMADhKrSgAkCoSXAqGD2L9unYzCDDfi3iO2iuyZFA=", "aHLoc7Ec92TW9SyJ", "aes");
        StringFogRuntime.decrypt("vbuQMFf70Gzw3E4nb2Z1cEwUfIz36QGTpVHQiagc7EY=", "G38OancF9vbpa67w", "aes");
        final long j = 201326592;
        a(str, new Function2() { // from class: Z.t$$ExternalSyntheticLambda4
            public final Object invoke(Object obj, Object obj2) {
                return t.a(file, str2, j, map, (OkHttpClient) obj, (String) obj2);
            }
        });
    }

    public static final void a(String str, String str2) {
        StringFogRuntime.decrypt("muvk8fpCo8DRKfeqecRlFU+L7I/QpAViKYplyoPXmwE=", "MElpcELNWVGCtAlA", "aes");
        StringFogRuntime.decrypt("sNFI0ZFi0+gRFijqChGJgEhgEk+R4BgeuGPZlYItaR8=", "sMC2LCmqWxAT8nUG", "aes");
        a(zm.b(StringFogRuntime.decrypt("V/F5VIjjGTzebY4TUihLXV7pOZxGFuW2NeeyBI8KFYs=", "kEFTl0hR7RAGLsDx", "aes")), Main.a(StringFogRuntime.decrypt("xJ+43rY/koBeT8zeNU1/ohj4y7sGl8rFRrqv74K9+qU=", "BQ0EMxRsnjqZ5nUA", "aes")), (String) null, 1024, MapsKt.mapOf(new Pair[]{TuplesKt.to(StringFogRuntime.decrypt("9MnO1INjC6u6bYpg2nAzdnCzKJuCRSlRwuMbeksYv1k=", "YcKB7J1Es70ucnTZ", "aes"), str), TuplesKt.to(StringFogRuntime.decrypt("VG0DSSoLJjNIGfiitGfuBfVXUYLBPojlDasQdddz11M=", "SxbyY7z2NPo4eMAl", "aes"), str2)}));
    }

    public static final OkHttpClient b() {
        OkHttpClient.Builder builderCache = ((OkHttpClient) d.getValue()).newBuilder().cache((Cache) null);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        return builderCache.connectTimeout(15L, timeUnit).readTimeout(120L, timeUnit).writeTimeout(30L, timeUnit).build();
    }

    public static final Boolean c() {
        return Boolean.FALSE;
    }

    public static final OkHttpClient d() {
        return ((OkHttpClient) d.getValue()).newBuilder().connectTimeout(4L, TimeUnit.SECONDS).build();
    }
}

