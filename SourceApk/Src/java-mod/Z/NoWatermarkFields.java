package Z;

/**
 * <b>Semantic alias: NoWatermarkFields</b>
 *
 * Original obfuscated name: Z.
qd
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import java.io.File;
import java.io.FileOutputStream;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Supplier;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.io.CloseableKt;
import ni.shikatu.kotlin.io.FilesKt;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class qd {
    public static final qd a = new qd();
    public static final ThreadLocal b = ThreadLocal.withInitial(new Supplier() { // from class: Z.qd$$ExternalSyntheticLambda0
        @Override // java.util.function.Supplier
        public final Object get() {
            return qd.h();
        }
    });
    public static final ThreadLocal c = ThreadLocal.withInitial(new Supplier() { // from class: Z.qd$$ExternalSyntheticLambda1
        @Override // java.util.function.Supplier
        public final Object get() {
            return qd.j();
        }
    });
    public static final Set d;
    public static Field e;
    public static Field f;
    public static Field g;
    public static Field h;
    public static Field i;
    public static Field j;
    public static Field k;
    public static Method l;
    public static Method m;
    public static Field n;
    public static Field o;
    public static Field p;
    public static Field q;
    public static Method r;
    public static Method s;
    public static Method t;
    public static Object u;
    public static final Set v;

    static {
        Set setSynchronizedSet = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        StringFogRuntime.decrypt("H5otsoWTG06ohSDSlVB+pd0VvSY8jdpmfzaMTvsf0KA40LBvkS91giSqudCwS6+s", "tkK5FjIp4fABHvC7", "aes");
        d = setSynchronizedSet;
        v = SetsKt.setOf(new String[]{StringFogRuntime.decrypt("7YzcAoH6mmvFeeoWphc6H4jtJeY5u8KWXgnsiSteUmA=", "TEgaDufB7wypAp71", "aes"), StringFogRuntime.decrypt("Ym/IiXFjYMgkNk7avxmBinWT7Gmt3owxI6YhCz4vmOc=", "wcpNCaODOy43I3I0", "aes"), StringFogRuntime.decrypt("XkDzDnZCgqytVO9f+OyS21CNS0TQcEChcjZbOF4L9ws=", "tuErxAwenvXz5g5b", "aes"), StringFogRuntime.decrypt("bxSD8V1n7terK9ikz12vdHdZWyttp0BbnF82uzse2PQ=", "PgonaNBlDLrEwsHs", "aes"), StringFogRuntime.decrypt("C4D/ogRlHq4JSVGdl8iqXWKYyrIPm3qmlceQM0ubgm4=", "AUJesklLll7cCpCN", "aes"), StringFogRuntime.decrypt("JgUQ72bAbi21mpaBJ+27iax/lRipC7zB6UCBoD9g8is=", "QwxCKoIHbngVs330", "aes"), StringFogRuntime.decrypt("RWtuJpyndln7IjIRLr9YTgsnckf3aUJqIjbhlP2yzug=", "3E9CnmJs80uOwr7V", "aes")});
    }

    public static UrlModel a(PhotoModeImageUrlModel photoModeImageUrlModel) throws IllegalAccessException, IllegalArgumentException {
        Field field = e;
        if (field == null) {
            StringFogRuntime.decrypt("8CI+AqJyCLaFV2/6uDK5WNLfwEBJuLKKjhYEch2RTS7qRv8zOI1PHc3976exApv7", "7beOp0IeogODdeWh", "aes");
            field = null;
        }
        Object obj = field.get(photoModeImageUrlModel);
        UrlModel urlModel = obj instanceof UrlModel ? (UrlModel) obj : null;
        if (!a(urlModel).isEmpty()) {
            return urlModel;
        }
        Field field2 = h;
        if (field2 == null) {
            StringFogRuntime.decrypt("UyjInPxSnuqgvwngbkWy+paHsf7/NNsxZ/bbOglXoblbmJtwWMn+wV3+IThw/p9h", "hieybIaF5rKZSTqJ", "aes");
            field2 = null;
        }
        Object obj2 = field2.get(photoModeImageUrlModel);
        List list = obj2 instanceof List ? (List) obj2 : null;
        if (list != null && !list.isEmpty()) {
            for (Object obj3 : list) {
                if (obj3 != null) {
                    Field field3 = j;
                    if (field3 == null) {
                        StringFogRuntime.decrypt("LYjcibX199BbBCkGQHxKvfXnQlbI8s7vqvZIdfor6wTmHxnohgrdszJ1gtg4Px+9", "Vm1T3wV7Ow0ZiLZF", "aes");
                        field3 = null;
                    }
                    Object obj4 = field3.get(obj3);
                    UrlModel urlModel2 = obj4 instanceof UrlModel ? (UrlModel) obj4 : null;
                    if (!a(urlModel2).isEmpty()) {
                        return urlModel2;
                    }
                }
            }
        }
        return null;
    }

    public static UrlModel a(PhotoModeImageUrlModel photoModeImageUrlModel, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Method method;
        String str;
        String str2;
        Field field = i;
        if (field == null) {
            StringFogRuntime.decrypt("n+lWU5G0W4YjlKuPOdAauHXciM39w398zco71AOSfa4=", "v0iv2d6tuZlU3QRB", "aes");
            field = null;
        }
        Object obj = field.get(photoModeImageUrlModel);
        if (obj == null) {
            return null;
        }
        Field field2 = k;
        if (field2 == null) {
            StringFogRuntime.decrypt("pxEopGKLOFDNhochguqgFBlYOOXKoQefRqNndDrDn0PjJVVgC5WGZnO9UPVPY392", "7aahK5YeayA6TI83", "aes");
            field2 = null;
        }
        Object obj2 = field2.get(obj);
        if (obj2 == null) {
            return null;
        }
        if (z) {
            method = m;
            if (method == null) {
                str = "X97JXgR8iJpb2sQH80HM6fKildU3uZR8h2IyZcqu/u0OPV3z09Mb/Z0O8EVd7cLgGOFw8gVDCoLemfio0H4biQ==";
                str2 = "nm801IrNo9tdzn2u";
                StringFogRuntime.decrypt(str, str2, "aes");
                method = null;
            }
        } else {
            method = l;
            if (method == null) {
                str = "4Wim4AEobTDE8lcMUKMVScP7E5kTS+4ZQbDS8MWIB9rW6ui5oY1g8ODBBtN3ZvWP";
                str2 = "4ZUlc4FJeg9EVtaF";
                StringFogRuntime.decrypt(str, str2, "aes");
                method = null;
            }
        }
        Object objInvoke = method.invoke(obj2, null);
        if (objInvoke instanceof UrlModel) {
            return (UrlModel) objInvoke;
        }
        return null;
    }

    public static final String a(Aweme aweme, int i2, boolean z) throws IllegalAccessException, IllegalArgumentException {
        String str;
        UrlModel urlModelA;
        UrlModel urlModelA2;
        PhotoModeImageInfo photoModeImageInfo = aweme.photoModeImageInfo;
        List list = photoModeImageInfo != null ? photoModeImageInfo.imageList : null;
        PhotoModeImageUrlModel photoModeImageUrlModel = (list == null || i2 < 0 || i2 >= list.size()) ? photoModeImageInfo != null ? photoModeImageInfo.imagePostCover : null : (PhotoModeImageUrlModel) list.get(i2);
        if (photoModeImageUrlModel == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(4);
        if (z && (urlModelA2 = a(photoModeImageUrlModel, true)) != null) {
            arrayList.add(urlModelA2);
        }
        UrlModel urlModelA3 = a(photoModeImageUrlModel);
        if (urlModelA3 != null) {
            arrayList.add(urlModelA3);
        }
        if (z && (urlModelA = a(photoModeImageUrlModel, false)) != null) {
            arrayList.add(urlModelA);
        }
        int size = arrayList.size();
        int i3 = 0;
        loop0: while (true) {
            if (i3 >= size) {
                str = null;
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            ArrayList arrayListA = a((UrlModel) obj);
            int size2 = arrayListA.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayListA.get(i4);
                i4++;
                str = (String) obj2;
                if (!c(str)) {
                    break loop0;
                }
            }
        }
        if (str != null) {
            return str;
        }
        int size3 = arrayList.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList.get(i5);
            i5++;
            ArrayList arrayListA2 = a((UrlModel) obj3);
            if (arrayListA2.size() > 0) {
                return (String) arrayListA2.get(0);
            }
        }
        return null;
    }

    public static String a(Object obj) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Method method = r;
        if (method == null) {
            StringFogRuntime.decrypt("obcsjTuvae3cvl+bjA7gJT4d4FzSkoDO6NDW11FwrvKDre9ePIelebwaC7Nrq5h3", "zHXBT89fvvXE1oe6", "aes");
            method = null;
        }
        Object objInvoke = method.invoke(obj, null);
        String str = objInvoke instanceof String ? (String) objInvoke : null;
        if (str == null) {
            return null;
        }
        Method method2 = s;
        if (method2 == null) {
            StringFogRuntime.decrypt("6KSwWg2YmTmffURo2D0QuouRc4EZ21cBdr0qEGiGdglpRRN5RQwpmBP2NC1MhDXc", "b9y42Y6Jhl9FNlq1", "aes");
            method2 = null;
        }
        Object objInvoke2 = method2.invoke(obj, null);
        String str2 = objInvoke2 instanceof String ? (String) objInvoke2 : null;
        if (str2 == null || str.length() == 0 || str2.length() == 0) {
            return null;
        }
        return (StringsKt.endsWith$default(str, "/", false, 2, (Object) null) ? new StringBuilder().append(str) : new StringBuilder().append(str).append("/")).append(str2).toString();
    }

    public static ArrayList a(UrlModel urlModel) {
        List listEmptyList = urlModel != null ? urlModel.urlList : null;
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listEmptyList) {
            String str = (String) obj;
            if (str != null && !StringsKt.isBlank(str) && !StringsKt.startsWith$default(str, StringFogRuntime.decrypt("CkcHKzu3ifu1Dil72qFYsdje9SA1Yf7OrYwhd53HWzQ=", "CQbJ6tGVbnVOGp5I", "aes"), false, 2, (Object) null)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static void a(Class cls, v9 v9Var, int i2, int i3) {
        String str = v9Var.c[0];
        StringFogRuntime.decrypt("DRgYDEhV8l0JJQu7xwKzkkGBv49f1kVJ3ZeriImjaEE=", "hBjNRxqvWwvCD9s4", "aes");
        HookBridge.hookAllMethods(cls, str, new ed(i2, i3, v9Var));
        StringFogRuntime.decrypt("4lc341wv0IUGxLlEPUi/qyzIgTuNugZddaJcn3lQZ7HfdXe+8IiEYcJrhGmueW0V", "ehIzGnyrgACCDz2W", "aes");
    }

    public static void a(Object obj, v9 v9Var, Object... objArr) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        int length = objArr.length;
        Class[] clsArr = new Class[length];
        for (int i2 = 0; i2 < length; i2++) {
            Object obj2 = objArr[i2];
            clsArr[i2] = obj2 instanceof Integer ? Integer.TYPE : obj2 != null ? obj2.getClass() : String.class;
        }
        v9Var.a(obj.getClass(), (Class[]) Arrays.copyOf(clsArr, length)).invoke(obj, Arrays.copyOf(objArr, objArr.length));
    }

    public static final boolean a(Object obj, String str, String str2) throws IllegalAccessException, IllegalArgumentException {
        Field field = o;
        Field field2 = null;
        if (field == null) {
            StringFogRuntime.decrypt("5hZ2DF69UM80MXM//IdH7vFh7AogN9V+MxXBNr/RtFhfVBuWYnsOZsaN+MlKmvb4", "BTuYqTZa5QVfDQ6F", "aes");
            field = null;
        }
        Object obj2 = field.get(obj);
        String str3 = obj2 instanceof String ? (String) obj2 : null;
        if (str3 != null) {
            if (str3.length() <= 0) {
                str3 = null;
            }
            if (str3 != null) {
                str = str3;
            }
        }
        Field field3 = p;
        if (field3 == null) {
            StringFogRuntime.decrypt("4j5bmD9WmzobkWOPx/VYPbKg/gtuleBkOHKv2teS6tkfmWz45p95xZb3LS9ka5yE", "jluFCfBQSjlGCcPK", "aes");
            field3 = null;
        }
        Object obj3 = field3.get(obj);
        String str4 = obj3 instanceof String ? (String) obj3 : null;
        if (str4 != null) {
            if (str4.length() <= 0) {
                str4 = null;
            }
            if (str4 != null) {
                str2 = str4;
            }
        }
        Field field4 = q;
        if (field4 == null) {
            StringFogRuntime.decrypt("MyXvtWkQ123MXkAjjMhZtBDWs44u2ex1L50SqmH6oC2nmzfa9qcw8Rg3cm5YicUq", "MhS2TNx4Oq48gY5H", "aes");
        } else {
            field2 = field4;
        }
        Object obj4 = field2.get(obj);
        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0 && obj4 != null) {
            try {
                if (!a(str, str2)) {
                    return false;
                }
                v9 v9Var = ub.a;
                StringFogRuntime.decrypt("wZOiSqhIx3nxsQoYpVp3YeW6pRL2xgLjbFRDvGxVNGc=", "GAA8KgoznWA1xVmZ", "aes");
                a(obj4, v9Var, new Object[0]);
                v9 v9Var2 = ub.b;
                StringFogRuntime.decrypt("UFuoRxaXRcY4n7UFHydPGbHbwx1vFVLyUDbPykvMSV8=", "6DE3QrlKLS6C1moC", "aes");
                a(obj4, v9Var2, 100);
                v9 v9Var3 = ub.c;
                StringFogRuntime.decrypt("DrbQ5o1UEPgS0q9nsxXO9CvctDbDMbG6InGe28TEvUQ=", "eaxlz7ZpUOqA1jwG", "aes");
                a(obj4, v9Var3, str2);
                return true;
            } catch (Throwable th) {
                g7.a(6, g7.a(StringFogRuntime.decrypt("L7MFqkfVEJWNa1nhwQ/owzFpix6/S6wkQDXM2Vgwwh6NMFsoXq+m+tLu/d7z2yqp", "9gllNhKg76neemCU", "aes"), new Object[0]), th);
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean a(java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.qd.a(java.lang.String):boolean");
    }

    public static boolean a(String str, String str2) {
        File file = new File(str);
        File file2 = new File(str2);
        if (!file.isFile()) {
            return false;
        }
        if (Intrinsics.areEqual(file.getCanonicalPath(), file2.getCanonicalPath())) {
            return true;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null && !parentFile.isDirectory() && !parentFile.mkdirs() && !parentFile.isDirectory()) {
            return false;
        }
        try {
            FilesKt.copyTo$default(file, file2, true, 0, 4, (Object) null);
            return true;
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("7SpEZO1bYPJDurY4d8qJZTxk8Fhol7Mlp2P1NlDvOmY=", "HsrCDYVuOv1Ixv4v", "aes", qp.a("C70U5geKF0Akf07UOABC/r2/31eBIgqbLu697NSdzAc=", "maiyVO9Zqxp8c0z9", "aes", new StringBuilder(), str), str2), new Object[0]), th);
            return false;
        }
    }

    public static void b() throws ClassNotFoundException {
        v9 v9Var = v8.a;
        Class<?> cls = Class.forName("X.1Xpa");
        String str = v8.a.c[0];
        StringFogRuntime.decrypt("/CJDywYG4PtaxZFCxs3bRCmfrse5zgUkuOV4RTgjZFU=", "23L4Eq9AFkyGDf8T", "aes");
        HookBridge.hookAllMethods(cls, str, new fd());
        StringFogRuntime.decrypt("0OVS+Dl29BeZoHuf8qYnOWrppsZtG69vdHVCJ5VZgY9aWXa593eerKoQ2JKq8vQ4", "vCBplv0si1slCK1e", "aes");
        StringFogRuntime.decrypt("Tat4IHBxhOLCBzckVAIFWFn1PwEa74unitHeg3i1xfySMDjK0KCqjexgAq3w2pO9mXRfAtb8dCiaGpdMIty6uA==", "NWQy8wJTVosj8U7p", "aes");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void b(com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r10) throws java.lang.IllegalAccessException, java.lang.IllegalArgumentException {
        /*
            java.lang.String r0 = "aes"
            if (r10 == 0) goto Lcb
            java.util.Set r1 = Z.qd.d
            boolean r1 = r1.contains(r10)
            if (r1 == 0) goto Le
            goto Lcb
        Le:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = a(r10)
            r2 = 0
            r3 = 0
            if (r1 != 0) goto L17
            goto L40
        L17:
            java.util.ArrayList r4 = a(r1)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            int r6 = r4.size()
            r7 = r2
        L25:
            if (r7 >= r6) goto L3a
            java.lang.Object r8 = r4.get(r7)
            int r7 = r7 + 1
            r9 = r8
            java.lang.String r9 = (java.lang.String) r9
            boolean r9 = c(r9)
            if (r9 != 0) goto L25
            r5.add(r8)
            goto L25
        L3a:
            boolean r4 = r5.isEmpty()
            if (r4 == 0) goto L42
        L40:
            r1 = r3
            goto L6c
        L42:
            java.util.List r4 = r1.urlList
            boolean r4 = ni.shikatu.kotlin.jvm.internal.Intrinsics.areEqual(r5, r4)
            if (r4 == 0) goto L4b
            goto L6c
        L4b:
            com.ss.android.ugc.aweme.base.model.UrlModel r4 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r4.<init>()
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>(r5)
            r4.urlList = r6
            java.lang.String r5 = r1.uri
            r4.uri = r5
            java.lang.String r5 = r1.urlKey
            r4.urlKey = r5
            int r5 = r1.width
            r4.width = r5
            int r5 = r1.height
            r4.height = r5
            long r5 = r1.size
            r4.size = r5
            r1 = r4
        L6c:
            if (r1 != 0) goto L6f
            goto Lcb
        L6f:
            java.lang.reflect.Field r4 = Z.qd.f     // Catch: java.lang.Throwable -> Lb8
            if (r4 != 0) goto L7b
            java.lang.String r4 = "rcJ7EnBCL7RsUvyPkYf0Xxs9tjkn970XPrty2Zih5uHNRAIWZvoQXhlL0VfC4w+k"
            java.lang.String r5 = "2t0L8Rq8qXpKEFgh"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r4, r5, r0)     // Catch: java.lang.Throwable -> Lb8
            r4 = r3
        L7b:
            java.lang.Object r4 = r4.get(r10)     // Catch: java.lang.Throwable -> Lb8
            if (r4 == r1) goto L90
            java.lang.reflect.Field r4 = Z.qd.f     // Catch: java.lang.Throwable -> Lb8
            if (r4 != 0) goto L8d
            java.lang.String r4 = "w2Mi/0xyrDE5wfE2wI1ivkwa9xqAy9GCkmqfXtj+DZ5sw6CaHEnfDKGGjrCmD069"
            java.lang.String r5 = "yXEFtoHeiuQwKkg9"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r4, r5, r0)     // Catch: java.lang.Throwable -> Lb8
            r4 = r3
        L8d:
            r4.set(r10, r1)     // Catch: java.lang.Throwable -> Lb8
        L90:
            java.lang.reflect.Field r4 = Z.qd.g     // Catch: java.lang.Throwable -> Lb8
            if (r4 != 0) goto L9c
            java.lang.String r4 = "Dh9uPtUk3MDQdJtGpHU3mMN5a5iLLPDGbYqEZOmir5tCt2N40SUHLwmLN56FeMBT"
            java.lang.String r5 = "Ck27J3iqKXcxw9tU"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r4, r5, r0)     // Catch: java.lang.Throwable -> Lb8
            r4 = r3
        L9c:
            java.lang.Object r4 = r4.get(r10)     // Catch: java.lang.Throwable -> Lb8
            if (r4 == r1) goto Lb2
            java.lang.reflect.Field r4 = Z.qd.g     // Catch: java.lang.Throwable -> Lb8
            if (r4 != 0) goto Lae
            java.lang.String r4 = "9u0ZcbLbWlDRsn10MYl/2sPwfRW4puPqACbQSJkW7ngoRgPbZpdmRnNMiI4wfjZj"
            java.lang.String r5 = "i7OxpHrdonyVT2SU"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r4, r5, r0)     // Catch: java.lang.Throwable -> Lb8
            goto Laf
        Lae:
            r3 = r4
        Laf:
            r3.set(r10, r1)     // Catch: java.lang.Throwable -> Lb8
        Lb2:
            java.util.Set r1 = Z.qd.d     // Catch: java.lang.Throwable -> Lb8
            r1.add(r10)     // Catch: java.lang.Throwable -> Lb8
            return
        Lb8:
            r10 = move-exception
            java.lang.String r1 = "4uiNIw53xQkg54xE9WGrjvQnLPJOjicHBhTO+sGyzKfv34vKULQiBZ0KQ5LB6VffJvgSkMXTQL5Wp411OnVAWg=="
            java.lang.String r3 = "EqsIKzgTmUIpzoCF"
            java.lang.String r0 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r1, r3, r0)
            java.lang.Object[] r1 = new java.lang.Object[r2]
            java.lang.String r0 = Z.g7.a(r0, r1)
            r1 = 6
            Z.g7.a(r1, r0, r10)
        Lcb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.qd.b(com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel):void");
    }

    public static void b(Object obj) {
        if (obj instanceof PhotoModeImageInfo) {
            ThreadLocal threadLocal = c;
            Object obj2 = threadLocal.get();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.areEqual(obj2, bool)) {
                return;
            }
            try {
                threadLocal.set(bool);
                ThreadLocal threadLocal2 = b;
                threadLocal2.set(bool);
                List list = ((PhotoModeImageInfo) obj).imageList;
                if (list != null && !list.isEmpty()) {
                    for (Object obj3 : list) {
                        if (obj3 instanceof PhotoModeImageUrlModel) {
                            b((PhotoModeImageUrlModel) obj3);
                        }
                    }
                }
                b(((PhotoModeImageInfo) obj).imagePostCover);
                Boolean bool2 = Boolean.FALSE;
                threadLocal2.set(bool2);
                threadLocal.set(bool2);
            } catch (Throwable th) {
                try {
                    g7.a(6, g7.a(StringFogRuntime.decrypt("X1Gy5uNUBshnrN34PSSnlkAbJJfXZ7glkcPDKJscnavyLcbfwffx96STKP2b11QK5stJ2Ra6l2ayiRmgzPmMTQ==", "X99NKcebEGgFss7S", "aes"), new Object[0]), th);
                } finally {
                    ThreadLocal threadLocal3 = b;
                    Boolean bool3 = Boolean.FALSE;
                    threadLocal3.set(bool3);
                    c.set(bool3);
                }
            }
        }
    }

    public static final boolean b(String str) {
        File file = new File(str);
        File parentFile = file.getParentFile();
        if (parentFile != null && !parentFile.isDirectory() && !parentFile.mkdirs() && !parentFile.isDirectory()) {
            return false;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
        StringFogRuntime.decrypt("Iec51ijVIXRvRNW+ImEdJHpVVqKyMB09nLRPcxwU5yRxTNPvP4O5XdWXb3WkM/7i", "yiRgPq3ofYAhJGMe", "aes");
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                bitmapCreateBitmap.eraseColor(0);
                boolean zCompress = bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                CloseableKt.closeFinally(fileOutputStream, (Throwable) null);
                return zCompress;
            } finally {
            }
        } catch (Throwable th) {
            try {
                g7.a(6, g7.a(StringFogRuntime.decrypt("7qcn7lM/ZaTsyaaEeCmmcxGmxak1nKlSSh0ssWwBHu8/g25FPLbvp2Afq8rEvnMdykXLlHaPzIc/ddRqu3D4dg==", "wArBDJyqrVYUuWGW", "aes"), new Object[0]), th);
                return false;
            } finally {
                bitmapCreateBitmap.recycle();
            }
        }
    }

    public static void c() throws ClassNotFoundException {
        v9 v9Var = ba.a;
        Class<?> cls = Class.forName("X.1IWY");
        String str = ba.a.c[0];
        StringFogRuntime.decrypt("TWz3aj75rU/cYcIyMv2DZYpqF6r9zYLuMVrEU2Twpi0=", "baLBdAvLO0HnL2xn", "aes");
        HookBridge.hookAllMethods(cls, str, new gd());
        StringFogRuntime.decrypt("uTLyrDMhsdP2L9pKrlxEHdJcxcPLH1UE4/o3cfz7YSgzZRrTjAnFNl6ZXODZiL4B", "WUZVPW0t5E0mk1hw", "aes");
        StringFogRuntime.decrypt("AIGMdrzi2SpqeFxapJn5fiV18uE37y3hXLJv/7LM0Vw3e1BHPxMjYOak2vUnr2GY2ebr7T1D3UOFcwrGQ4BjiA==", "kkn5r7lv7FSvoVDz", "aes");
    }

    public static boolean c(String str) {
        Locale locale = Locale.ROOT;
        StringFogRuntime.decrypt("eNoeW9yuCUzCZBMAm3lTKakRPdTso2PJt4FD7qnCOog=", "KOphSzIbGNuphd7Q", "aes");
        String lowerCase = str.toLowerCase(locale);
        StringFogRuntime.decrypt("9PPXnfML+jx4qXrbga2ZmPFLQ2VNADcbO/FxBK6HY6A4GPuMKgzGMClvxkcDEtL4", "TiKF1tKBwCH3PGIG", "aes");
        return StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("ST5/NXbMTR6vGbvExEi4HzkAjzI6rxcJfseeYgVkwEI=", "rwcQyQiofiQPol00", "aes"), false, 2, (Object) null) || StringsKt.contains$default(lowerCase, StringFogRuntime.decrypt("TLRCxLxW9ld5nci0RN4QbpNwbJ4aEGkXTLz+Dwia5YI=", "4SMcAathUoavfEEN", "aes"), false, 2, (Object) null);
    }

    public static void d() throws ClassNotFoundException {
        v9 v9Var = ca.a;
        Class<?> cls = Class.forName("X.1MX4");
        String str = ca.a.c[0];
        StringFogRuntime.decrypt("VPQjEdnXzeHiJhuecH61TlYunQf5iYVj5CsVzcQfqnU=", "KkmnmE1ooY4nxkNH", "aes");
        HookBridge.hookAllMethods(cls, str, new hd());
        StringFogRuntime.decrypt("+whVxT9WqtjoWvIRHTVu1cjkZlGxa/cxeaO7upBxeuxFD28LBiBWS2M+UlAjIY9P", "UP7oTap9nekbDZHy", "aes");
        StringFogRuntime.decrypt("Tol1E7l1A23pcolPchb21JfCvEvZKjUIALXC7kVsJ0Qduy8hnK73e/G8Qr/IO9sHpfmGUh0B2jVEVft3jWxK2w==", "5FBgBLPfRLZLVl4V", "aes");
    }

    public static void e() {
        String str = ea.a.c[0];
        StringFogRuntime.decrypt("pCf4qLNvKJk+U5hYfr7CThUKv5HxmnFWSNiIll76Ahk=", "DNX0beyl9KA51l6t", "aes");
        HookBridge.hookAllMethods(PhotoModeImageInfo.class, str, new id());
        StringFogRuntime.decrypt("YThJhn95roTjVgo5235V61w5pQ8bA3RpOlyVmjCQs7WlDmkbVQSdWgxOv6oLvgyk", "7ZZDPCcycTTvebpK", "aes");
        String str2 = ea.b.c[0];
        StringFogRuntime.decrypt("Mxg01In/4+JHk4/+DIFCfeNQjpkdVfctauygpTYYS2Q=", "WYM1pBrPFxWtg2H3", "aes");
        HookBridge.hookAllMethods(PhotoModeImageInfo.class, str2, new jd());
        StringFogRuntime.decrypt("HFyCkUrkfwjaCeXeRsfkwLFl8UWdqwzBLWmGprWGjy90++ImktXPo9ZFHUtYcfVS", "1JlR2qNFBG7HvbmO", "aes");
        String str3 = r7.a.c[0];
        StringFogRuntime.decrypt("NlIqPM6jGbALTPza1FrnCWi9RYPrNr2vE4U9sZJ6G4Y=", "TKz8yLqgfmNcB0lC", "aes");
        HookBridge.hookAllMethods(Aweme.class, str3, new kd());
        StringFogRuntime.decrypt("fhoIW9FppmM8k2/3k4+v560tomxKV3q9h29f96CsTQqBrhlx4qpE3T5jhIAerfk3", "LqeAfTV2pFUk9sTS", "aes");
        StringFogRuntime.decrypt("lh7R8h5O22nAckGpFRc0+YEEnWtiVS4EAA1LFwl2YYFY+Wulq2Rkt5ovE7gdWVX0qzh7R1NwP7YkXrtkJfWRdQ==", "1hME7taxhoDKgmhf", "aes");
    }

    public static void f() throws ClassNotFoundException {
        e9 e9Var = eb.a;
        Class<?> cls = Class.forName("X.1Y3B");
        String str = eb.b.c[0];
        StringFogRuntime.decrypt("T1yPE21LbDqm3el0fGzPwl3AA5QA8/2D0xv6M1j/mSI=", "HiU9ubqHOUZq7HwA", "aes");
        HookBridge.hookAllMethods(cls, str, new ld());
        StringFogRuntime.decrypt("XMmoQQo/7HNb1DzFxg2RuN4khndb6Od3WVai82lBfcmyjU7IDtWCwz8//pUhn1Jd", "RagBiR9lt3LrIysf", "aes");
        StringFogRuntime.decrypt("BRFcj276QAamEGgQvazze1S4PGEt3HMTO5v/Vqj8MCzZetmiYw/BNk3pRFhz+COD+7syA1Q8O5TGrURjLipiBw==", "RFgoYOKe4OjDtTCE", "aes");
    }

    public static void g() throws ClassNotFoundException {
        v9 v9Var = vb.a;
        Class<?> cls = Class.forName("com.ss.android.ugc.aweme.watermark.WaterMarkServiceImpl");
        String str = vb.a.c[0];
        StringFogRuntime.decrypt("Q2Xpsmgmx4NvARymW50nO5LrlUbxuIPdYAHnLwBzrjA=", "nOhoWXQNEGZohEx7", "aes");
        HookBridge.hookAllMethods(cls, str, new md());
        StringFogRuntime.decrypt("io5X62JvKcjvRqdUk0Zr16MjAGh4hduTnMJ9x9wOXvT2/GXceRcB//VeWS4vaOW1", "dNy46LxteI6focw4", "aes");
        String str2 = vb.b.c[0];
        StringFogRuntime.decrypt("xshpvuCXimBKHJVvW+9CDl+pf+jlVe3PWLhD8deaQv0=", "K91CZEDwr8uxVXQd", "aes");
        HookBridge.hookAllMethods(cls, str2, new nd());
        StringFogRuntime.decrypt("OiQ5oAMWC/PK2mPcp4kHJingHCv9S9xQX3gThFojRenO4a5I74JGRy8LYiM7xuxH", "S58yegF61z6aDbPU", "aes");
        v9 v9Var2 = vb.c;
        StringFogRuntime.decrypt("J/pYwuVLuv0KFXI3VVVVoIvhtj9H+v4n9Oj+scE+Qaz639/7LZKGTk6qZVn59JTC", "3n86mAvRyo0jL0rM", "aes");
        a(cls, v9Var2, 1, 2);
        v9 v9Var3 = vb.d;
        StringFogRuntime.decrypt("zfGs1lgt6ihbiF2c7WthGUygWch8j2BDltTIN0yxZ9I=", "FxtFLurxPj4MtlV0", "aes");
        a(cls, v9Var3, 0, 1);
        v9 v9Var4 = vb.e;
        StringFogRuntime.decrypt("jYBSe39SsLYVD0W118rtBGmQU+tzNCHiJgoFqJaYD/A=", "6MaBNIYdvXpf4zsy", "aes");
        a(cls, v9Var4, 0, 1);
        v9 v9Var5 = vb.f;
        StringFogRuntime.decrypt("AKeIfd3m4VN7el1xNC1p9ecAseyj5o6igat28PVXy4Y=", "Ao9myRvVT20N6ePA", "aes");
        a(cls, v9Var5, 0, 1);
        String str3 = vb.h.c[0];
        StringFogRuntime.decrypt("2sgXHeeTnR1n5mOlN2KLn9GWIc+e3RQeBg7NdtOs2XQ=", "hemexQHUpEoBROEU", "aes");
        HookBridge.hookAllMethods(cls, str3, new od());
        StringFogRuntime.decrypt("VNGj6/R7nhysMbDqy4Xrt3gXBtwqOQGSHwotkw8dyhkCcc/wldQ5F2dBcWT3RJBD", "ZYYBStnJkxooEdQq", "aes");
        String str4 = vb.g.c[0];
        StringFogRuntime.decrypt("X8LASCGh+1AWF5NPpUfC+BvLrroHV1k7TIE/gGhPy/o=", "G63xOabDgMQKMHFs", "aes");
        HookBridge.hookAllMethods(cls, str4, new pd());
        StringFogRuntime.decrypt("znc8NZIwrKMlp8dTguyghVxiHRyuc2Qoifds/tdDir5Y2rSOH65dWuLrzZpH0Z+A", "MRlRiPXO8r1P7NzE", "aes");
        StringFogRuntime.decrypt("/O5tr8D1FqAWXDY9DgIw+vhHq0xI71ygpYncwB3am6a0R6bn0x9ImHGqmPd5b+rC", "RjaAJrScMbKCbGDy", "aes");
    }

    public static final Boolean h() {
        return Boolean.FALSE;
    }

    public static final void i() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        try {
            Result.Companion companion = Result.Companion;
            l();
            e();
            d();
            obj = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("O69UBj4LNZFuACsHiGN4b1B9XZSVFkyqgXPLtkfwXEk5SHiW7LtfVeX7Q/11qm6o", "qiYRUNKbP545RTXD", "aes"), new Object[0]), th2);
        }
        try {
            Result.Companion companion3 = Result.Companion;
            k();
            c();
            obj2 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th3) {
            Result.Companion companion4 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th3));
        }
        Throwable th4 = Result.exceptionOrNull-impl(obj2);
        if (th4 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("GTgekqPn+gMZ+VOruqL4xi52nawEqOaKD1wtJxodkwM0R+3klChPyCvLr43xn0Odrd+LkoorygmgEDQaCEJk0w==", "oqaBECGEbPqARlEd", "aes"), new Object[0]), th4);
        }
        try {
            Result.Companion companion5 = Result.Companion;
            m();
            f();
            g();
            obj3 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th5) {
            Result.Companion companion6 = Result.Companion;
            obj3 = Result.constructor-impl(ResultKt.createFailure(th5));
        }
        Throwable th6 = Result.exceptionOrNull-impl(obj3);
        if (th6 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("dDdxVmjlBN9Sd5VKrstBwolHXNpFVw1zMg7tlEek/pZwx9RCwH6vQNsC8P2MM6c/Hf+Ozr6q8NPuCr7c586JSA==", "a6TrnsDTp9eI8mku", "aes"), new Object[0]), th6);
        }
        try {
            Result.Companion companion7 = Result.Companion;
            b();
            obj4 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th7) {
            Result.Companion companion8 = Result.Companion;
            obj4 = Result.constructor-impl(ResultKt.createFailure(th7));
        }
        Throwable th8 = Result.exceptionOrNull-impl(obj4);
        if (th8 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("sxiq7oU7kxENbSEzucU1hJhtRntDujcRXcQq9WZYxJmbqPdzuft3TPo+dQb6qzSM+BiFW2zUyvW1N1OaBTwYUw==", "IeiBVH99SC58Xv2O", "aes"), new Object[0]), th8);
        }
        try {
            Result.Companion companion9 = Result.Companion;
            AtomicBoolean atomicBoolean = d4.a;
            d4.c();
            obj5 = Result.constructor-impl(Unit.INSTANCE);
        } catch (Throwable th9) {
            Result.Companion companion10 = Result.Companion;
            obj5 = Result.constructor-impl(ResultKt.createFailure(th9));
        }
        Throwable th10 = Result.exceptionOrNull-impl(obj5);
        if (th10 != null) {
            g7.a(6, g7.a(StringFogRuntime.decrypt("GPAdYv2Hod6WG5E7D8BiispmAi0dEKDPL4j8rEbjlhKI7Q05WSUBKvkCz6nbBmCpznKX+zpEzl5y6murGBa0jg==", "tUnNJS0xyIGg5iSK", "aes"), new Object[0]), th10);
        }
    }

    public static final Boolean j() {
        return Boolean.FALSE;
    }

    public static void k() throws NoSuchMethodException, ClassNotFoundException {
        v9 v9Var = fb.a;
        Class<?> cls = Class.forName("com.ss.android.socialbase.downloader.model.DownloadInfo");
        Method methodA = fb.a.a(cls, new Class[0]);
        StringFogRuntime.decrypt("QfAMtIahIdFdfYTLl44/e+L68WswJ/Yki2pBt6ou9VQ=", "JSPXyFUhZUotWd9I", "aes");
        r = methodA;
        Method methodA2 = fb.b.a(cls, new Class[0]);
        StringFogRuntime.decrypt("z0UahP3K0+u683JW58CdtVaxLioHqHLTfP1V8sI9AQY=", "9XWe2ixSQDJTTUGy", "aes");
        s = methodA2;
    }

    public static void l() throws NoSuchFieldException, NoSuchMethodException, ClassNotFoundException {
        e9 e9Var = fa.a;
        Class<?> cls = Class.forName("com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel");
        Field fieldA = fa.a.a(cls);
        StringFogRuntime.decrypt("yDH3QU4xeChurt8RXDtgk7bg7D4lftYJn+DCSDP9iys=", "k8CBTfSZyRKZL34U", "aes");
        e = fieldA;
        Field fieldA2 = fa.b.a(cls);
        StringFogRuntime.decrypt("aToOsZ/L48QcO0ztc1OzvGz88cqzBRNa4DTOHJnMfMI=", "TLD9yOozEFIN5CxG", "aes");
        f = fieldA2;
        Field fieldA3 = fa.c.a(cls);
        StringFogRuntime.decrypt("Xr+y7CE5Sv71ScUIjbbGMpnFcGGLJ7+lvtXtPehfum8=", "4MYScwOOWizmsh1o", "aes");
        g = fieldA3;
        Field fieldA4 = fa.d.a(cls);
        StringFogRuntime.decrypt("ABKlZ3lcDiHNv1RaLe3D2txaPK1ooqTkt4UKuCzua90=", "8qSEub6Xx7w4LA0P", "aes");
        h = fieldA4;
        Field fieldA5 = fa.e.a(cls);
        StringFogRuntime.decrypt("sc7iqW4yLuR3tIyF18L8WGAF6DW9cK62mxE96h3QrgE=", "jOJPe6iHmM2DHcyu", "aes");
        i = fieldA5;
        e9 e9Var2 = w9.a;
        Field fieldA6 = w9.a.a(Class.forName("com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo"));
        StringFogRuntime.decrypt("kxaO4y65sFjyXRk6q6fY7xXg/uqyqzP+Mlzdm/sFDSE=", "W9Fm35kxeRArpWxG", "aes");
        j = fieldA6;
        e9 e9Var3 = q9.a;
        Field fieldA7 = q9.a.a(Class.forName("com.ss.android.ugc.aweme.feed.model.LivePhotoStruct"));
        StringFogRuntime.decrypt("VtPzKVV8otQxie+IYp1e83FeXcuPWB3vBLo5vdebe+Y=", "aER7xyVmK3fDHOZ2", "aes");
        k = fieldA7;
        v9 v9Var = ga.a;
        Class<?> cls2 = Class.forName("com.ss.android.ugc.aweme.feed.model.Video");
        Method methodA = ga.a.a(cls2, new Class[0]);
        StringFogRuntime.decrypt("AQSbys6eoDRmOo1g2rA6hwmo4p0kGln3aDvLXpRNdkY=", "cjSYAvGfEpzVMAjI", "aes");
        l = methodA;
        Method methodA2 = ga.b.a(cls2, new Class[0]);
        StringFogRuntime.decrypt("uME21xfwLz9cPvgTCf31zPE7ID+xD3KVn5mHUiLX//o=", "94l8CglSCZUDljqk", "aes");
        m = methodA2;
    }

    public static void m() throws NoSuchFieldException, ClassNotFoundException {
        e9 e9Var = eb.a;
        Field fieldA = eb.a.a(Class.forName("X.1Y3B"));
        StringFogRuntime.decrypt("/afca70iaZD3HQnQJqKQ6s6ys4jL6G2X4QQukTDjFl0=", "8DKOwS4xbvjq9EAy", "aes");
        n = fieldA;
        e9 e9Var2 = tb.a;
        Class<?> cls = Class.forName("com.ss.android.ugc.aweme.services.watermark.WaterMarkBuilder");
        Field fieldA2 = tb.a.a(cls);
        StringFogRuntime.decrypt("5fflg/CLrkfdSf8Dwi6zPQ5PIo66liF/cdvTKhnR+IU=", "fEjgp6i3gBKjk57O", "aes");
        o = fieldA2;
        Field fieldA3 = tb.b.a(cls);
        StringFogRuntime.decrypt("I1WQDnKOUOrgspuHUo5AW3B7EY3V0ybXxVoD2cGw7YM=", "7y6hSs8sAcv8g5j1", "aes");
        p = fieldA3;
        Field fieldA4 = tb.c.a(cls);
        StringFogRuntime.decrypt("Xfm+8rzMJE5rECuSURsGF2OAkA5dBNQ8If9ozbfND6o=", "76VTcSeUmBcK62YE", "aes");
        q = fieldA4;
    }

    public final synchronized void a() {
        if (u != null) {
            return;
        }
        Class.forName("com.bytedance.fresco.nativeheif.Heif");
        v9 v9Var = i9.a;
        Class<?> cls = Class.forName("com.bytedance.fresco.heif.HeifBitmapFactoryImpl");
        v9 v9Var2 = i9.a;
        Class cls2 = Integer.TYPE;
        Method methodA = v9Var2.a(cls, byte[].class, cls2, cls2, BitmapFactory.Options.class);
        StringFogRuntime.decrypt("I2esXTn9CMJjFTBORudr6UaYy4H1AU+g0Ujgyy/wHTo=", "xhnIN7DuXbu394Jg", "aes");
        t = methodA;
        u = cls.getDeclaredConstructor(null).newInstance(null);
    }
}

