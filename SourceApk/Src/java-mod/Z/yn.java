package Z;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.util.Log;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.io.IOException;
import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import javax.net.ssl.SSLException;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.sequences.SequencesKt;
import ni.shikatu.kotlin.text.StringsKt;
import org.json.JSONException;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class yn {
    public static final String a(String str, Throwable th) {
        Object obj;
        Object obj2;
        Object obj3;
        String strJoinToString$default;
        StringFogRuntime.decrypt("Ck7mEkMzXrSdFQ8WcDkeBfpCmFc968i9fqz2gWu5vLU=", "v3XkqKc5EfjjFXZF", "aes");
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(Main.a());
        } catch (Throwable th2) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th2));
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        Context context = (Context) obj;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(StringFogRuntime.decrypt("5z/woPSizXaJRjf2URJnGZUSB9HfpikZDo81mRG3UGEtGDo+UEf9X03ZltulXHx/", "6Ntde1vJSkaewcaT", "aes"), Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone(StringFogRuntime.decrypt("1ILjohedvkLWDWsQS8vkwujsStOnudMvlI2t5+LFFH4=", "Lj4qDXujbLLFeT6v", "aes")));
        String str2 = simpleDateFormat.format(new Date());
        StringBuilder sb = new StringBuilder();
        qp.a("/N1XUgFpaPFo+A0piWvIzkM2t9OKueinKjJJVD0n4Ek=", "42v46XJMupy9rx3C", "aes", sb, str).append('\n');
        qp.a("tZuEe/MTkzWZMUwwWwZshGvUXj3x/6/LFl2VTmuziqk=", "eJQPpYwBsQmpLzQh", "aes", sb, str2).append('\n');
        sb.append(StringFogRuntime.decrypt("xGeUsez4JA9EJXKsHjDz3bjg5q3KtPiJuyp+pPfMtzY=", "as9k06g1wuuAD4Lh", "aes")).append(Main.b).append(" (").append(Main.c).append(")\n");
        StringBuilder sbAppend = sb.append(StringFogRuntime.decrypt("I8z6QCUVl0e4wUmuWIvKlQi8RYWQYa5luK26zbJNiFE=", "HQ84HdHfLhLwdn4R", "aes"));
        int i = 0;
        try {
            Result.Companion companion3 = Result.Companion;
            String str3 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
            if (str3 == null) {
                str3 = "?";
            }
            obj2 = Result.constructor-impl(str3);
        } catch (Throwable th3) {
            Result.Companion companion4 = Result.Companion;
            obj2 = Result.constructor-impl(ResultKt.createFailure(th3));
        }
        if (Result.isFailure-impl(obj2)) {
            obj2 = "?";
        }
        sbAppend.append((String) obj2).append(StringFogRuntime.decrypt("dCBB/gv9ERwQsFniYxq+ZnZX+XnF9tB81UhykkHX+1Q=", "tdvKSarVcOYNm0tY", "aes")).append(Build.VERSION.RELEASE).append(StringFogRuntime.decrypt("LuuVObahHvGNfiyBDA6D265KCJ+HYhg6CMsF5jOVgHc=", "x7mDnlyB7MxOj80W", "aes")).append(Build.VERSION.SDK_INT).append(")\n");
        StringBuilder sbAppend2 = sb.append(StringFogRuntime.decrypt("YAcEkinO827liY4FZzcLkyJZQVkIdi8L1RqoYBhsg1g=", "i8pKqvGEKVjhpvNq", "aes"));
        try {
            Result.Companion companion5 = Result.Companion;
            Object systemService = context.getSystemService(StringFogRuntime.decrypt("vg0YwdEV10nvGBRTL2+Vyn5ZfYfD1X+F2CFLVYGf7rM=", "oSm3h8qCUAbSYESM", "aes"));
            StringFogRuntime.decrypt("guBeWaUVBdgJhsBwz4gUUi5uCaewX3SqVaqLI/afUAkJchvvGnOAYnddazSiUAeSGTR8ucqb6DY4O0UHf5qCeoII3sa6VWjmuWOwWEVdgz4/V+1Bz1dq/j9H/d+HShXP", "LayOEzaAste6tLdr", "aes");
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
            if (networkCapabilities == null) {
                strJoinToString$default = StringFogRuntime.decrypt("6h4k71XZcelFkEGrSK7kapHF+4srN1JkcllxxBWR2d8=", "zokS1egdQM01Izak", "aes");
            } else {
                List listCreateListBuilder = CollectionsKt.createListBuilder();
                if (networkCapabilities.hasTransport(1)) {
                    listCreateListBuilder.add(StringFogRuntime.decrypt("JOGGkLJtiRPtnmp7/KYsYUhi4eFb+ZKi/0luNMJt/jk=", "6fNkE9pRuyGj59gD", "aes"));
                }
                if (networkCapabilities.hasTransport(0)) {
                    listCreateListBuilder.add(StringFogRuntime.decrypt("SHiEBoQo2VsXT5LXEDYV2fsTqWDDm/GBmt7Ia/4HO38=", "yfLKd8NilmCPiymJ", "aes"));
                }
                if (networkCapabilities.hasTransport(3)) {
                    listCreateListBuilder.add(StringFogRuntime.decrypt("946xWEAeqf3JiOQRyGkMLdNL35iCrlG4fv0kmCcBhSQ=", "uxDxngHzDpzVJjx1", "aes"));
                }
                if (networkCapabilities.hasTransport(4)) {
                    listCreateListBuilder.add(StringFogRuntime.decrypt("k0RP7k2+AWttfVDbVVpQqa9zQ9IbKpZ4lk9XrWdlFWY=", "quPoeb0skXdXxOzL", "aes"));
                }
                if (!networkCapabilities.hasCapability(16)) {
                    listCreateListBuilder.add(StringFogRuntime.decrypt("bD/yWZFLmpPDUCfxLES55VAERMebpkNIc0jsV1A43GY=", "dC1uIFQXQvYU3RfE", "aes"));
                }
                strJoinToString$default = CollectionsKt.joinToString$default(CollectionsKt.build(listCreateListBuilder), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null);
                if (strJoinToString$default.length() == 0) {
                    strJoinToString$default = StringFogRuntime.decrypt("hu+Um5zY0ef8lKs11pOKKKsYj0kMRmM6fXGsagIU7Rs=", "3LlvCkAOmSf3F3b3", "aes");
                }
            }
            obj3 = Result.constructor-impl(strJoinToString$default);
        } catch (Throwable th4) {
            Result.Companion companion6 = Result.Companion;
            obj3 = Result.constructor-impl(ResultKt.createFailure(th4));
        }
        sbAppend2.append((String) (Result.isFailure-impl(obj3) ? "?" : obj3)).append('\n');
        sb.append(StringFogRuntime.decrypt("XbM/FY05IRY3MhS2wbmvDNaUOVlLR+j27rMZZd1Zk2Q=", "3KBKP9DCYl5RrF73", "aes")).append(zm.a.a()).append('\n');
        sb.append(StringFogRuntime.decrypt("xjDotCKVTJCNnfitiSSMr2BJ7SBl8gLz3KVzGbVb5TI=", "UYj2WJ4HGLHFdgSM", "aes")).append(a(th)).append('\n');
        if (th instanceof un) {
            sb.append(StringFogRuntime.decrypt("jgAGDj+PHECk2OHjhyk/gKeAnj7LcOHGrE7VWrYD8JA=", "tLAQHbIZid3IlxdN", "aes"));
            ArrayList arrayList = ((un) th).a;
            int size = arrayList.size();
            while (i < size) {
                Object obj4 = arrayList.get(i);
                i++;
                vn vnVar = (vn) obj4;
                sb.append("  ").append(vnVar.a).append(" (").append(vnVar.c).append(StringFogRuntime.decrypt("FpkeyoO4crUgc8noOT9PoC01ZgFyqNNFmawGoFuDE58=", "rTSmg3ux99hSyyYS", "aes")).append(vnVar.b.getClass().getSimpleName()).append(": ").append(vnVar.b.getMessage()).append('\n');
            }
        }
        if (th != null) {
            sb.append(StringFogRuntime.decrypt("tfYsZr5F7oGzeM2nqCNTYS56NsnQLONT9gcWckV9MTo=", "GntatVrMxSZBMmlh", "aes"));
            String stackTraceString = Log.getStackTraceString(th);
            StringFogRuntime.decrypt("76DS6A/smsrheaRmtqXwp73eGBI523+Xr4r97wk56KZp07p7KRibA8T5ykhCEYbh", "WJMntsaOm9yQ4r4S", "aes");
            Iterator it = SequencesKt.take(StringsKt.lineSequence(stackTraceString), 40).iterator();
            while (it.hasNext()) {
                sb.append((String) it.next()).append('\n');
            }
        }
        String string = sb.toString();
        StringFogRuntime.decrypt("kx4nwFnDA6lVGXjWNlQhMp71pDJB/uAqWLrk6m/1hTs=", "M5OcOSTIV5vv6fFY", "aes");
        return string;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ni.shikatu.kotlin.NoWhenBranchMatchedException */
    /* JADX WARN: Removed duplicated region for block: B:12:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String a(java.lang.Throwable r7) throws ni.shikatu.kotlin.NoWhenBranchMatchedException {
        /*
            Z.xn r0 = c(r7)
            int r1 = r0.ordinal()
            r2 = 1
            java.lang.String r3 = "aes"
            switch(r1) {
                case 0: goto Lfa;
                case 1: goto Led;
                case 2: goto Le0;
                case 3: goto Ld3;
                case 4: goto Lc6;
                case 5: goto Lc6;
                case 6: goto Lb9;
                case 7: goto L87;
                case 8: goto L87;
                case 9: goto L7a;
                case 10: goto L14;
                default: goto Le;
            }
        Le:
            ni.shikatu.kotlin.NoWhenBranchMatchedException r7 = new ni.shikatu.kotlin.NoWhenBranchMatchedException
            r7.<init>()
            throw r7
        L14:
            ni.shikatu.kotlin.jvm.internal.StringCompanionObject r1 = ni.shikatu.kotlin.jvm.internal.StringCompanionObject.INSTANCE
            java.lang.String r1 = "yopD7WRPL3PDiWY9yvoTzvT2bY5+GI0fpeNLQta6L9M="
            java.lang.String r4 = "thDLDWqmqDAc9qCS"
            java.lang.String r1 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r1, r4, r3)
            java.lang.String r1 = Z.k7.a(r1)
            if (r7 == 0) goto L62
            java.lang.Class r4 = r7.getClass()
            java.lang.String r4 = r4.getSimpleName()
            java.lang.String r7 = r7.getMessage()
            if (r7 == 0) goto L4d
            r5 = 120(0x78, float:1.68E-43)
            java.lang.String r7 = ni.shikatu.kotlin.text.StringsKt.take(r7, r5)
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>()
            java.lang.String r6 = ": "
            java.lang.StringBuilder r5 = r5.append(r6)
            java.lang.StringBuilder r7 = r5.append(r7)
            java.lang.String r7 = r7.toString()
            if (r7 != 0) goto L4f
        L4d:
            java.lang.String r7 = ""
        L4f:
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>()
            java.lang.StringBuilder r4 = r5.append(r4)
            java.lang.StringBuilder r7 = r4.append(r7)
            java.lang.String r7 = r7.toString()
            if (r7 != 0) goto L66
        L62:
            java.lang.String r7 = r0.name()
        L66:
            java.lang.Object[] r7 = new java.lang.Object[]{r7}
            java.lang.Object[] r7 = java.util.Arrays.copyOf(r7, r2)
            java.lang.String r7 = java.lang.String.format(r1, r7)
            java.lang.String r0 = "577PSS/4wWR4L10U2RZMYox6zBcqWeLGZhq8iEbD6VQ="
            java.lang.String r1 = "CQ5vQjgcMmj6WMAi"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r3)
            return r7
        L7a:
            java.lang.String r7 = "wt+jVuO1vqhwQ+j0YgeaSrZZINwoNR6qna6ON+So4fQ="
            java.lang.String r0 = "64L8EwwGrh716W8P"
            java.lang.String r7 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r7, r0, r3)
            java.lang.String r7 = Z.k7.a(r7)
            return r7
        L87:
            ni.shikatu.kotlin.jvm.internal.StringCompanionObject r0 = ni.shikatu.kotlin.jvm.internal.StringCompanionObject.INSTANCE
            java.lang.String r0 = "mNGuIGYTF+dNlaV/au6bU6o/AwQozNUdyaMAaoiTGTk="
            java.lang.String r1 = "Rvgmn1erdfC7rjcM"
            java.lang.String r0 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r3)
            java.lang.String r0 = Z.k7.a(r0)
            java.lang.Integer r7 = b(r7)
            if (r7 == 0) goto La0
            int r7 = r7.intValue()
            goto La1
        La0:
            r7 = 0
        La1:
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)
            java.lang.Object[] r7 = new java.lang.Object[]{r7}
            java.lang.Object[] r7 = java.util.Arrays.copyOf(r7, r2)
            java.lang.String r7 = java.lang.String.format(r0, r7)
            java.lang.String r0 = "RCHrMhDaZRZ/g+wNsGKj5qFkG5W4Fv3+ks5MhgYdFeE="
            java.lang.String r1 = "DhcAsxgJcn4pheFg"
            com.vapro.vae.stringfog.StringFogRuntime.decrypt(r0, r1, r3)
            return r7
        Lb9:
            java.lang.String r7 = "CNP3X+3Z7L6hk0f/hAyhAwvhg96Nxk7Ku4ihdx5NZcQ="
            java.lang.String r0 = "y0WXbYlPP9gMx2Zn"
            java.lang.String r7 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r7, r0, r3)
            java.lang.String r7 = Z.k7.a(r7)
            return r7
        Lc6:
            java.lang.String r7 = "ljpAeyqGqV7X3/YDmSZRp7uSMxX5tEyG1VWvArE0PRM="
            java.lang.String r0 = "UPNRUZL6LmZIM7Y7"
            java.lang.String r7 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r7, r0, r3)
            java.lang.String r7 = Z.k7.a(r7)
            return r7
        Ld3:
            java.lang.String r7 = "NUwxBPGj9FfRlRsjpk9hpBHAMJpBJ/s1Yoh+c7ox8mM="
            java.lang.String r0 = "7YAtyQwWnvYjLEwg"
            java.lang.String r7 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r7, r0, r3)
            java.lang.String r7 = Z.k7.a(r7)
            return r7
        Le0:
            java.lang.String r7 = "tChdHOIOwYY7bJIll6j+WLagUZqf1I5NcXA0/hI+4v0="
            java.lang.String r0 = "6H5UjkDpjNe7Ni5V"
            java.lang.String r7 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r7, r0, r3)
            java.lang.String r7 = Z.k7.a(r7)
            return r7
        Led:
            java.lang.String r7 = "inrU9pFLNYA3dilBCPVrDgGJxrQejUAHwJOyMVs+Iwo="
            java.lang.String r0 = "PUUHwGF550b1PPc9"
            java.lang.String r7 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r7, r0, r3)
            java.lang.String r7 = Z.k7.a(r7)
            return r7
        Lfa:
            java.lang.String r7 = "TLvsKaWxI+88nHHmTQRj92p/hG7JXDn6yPSooBxM+So="
            java.lang.String r0 = "OOSdmU0rfXKzvVc4"
            java.lang.String r7 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r7, r0, r3)
            java.lang.String r7 = Z.k7.a(r7)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.yn.a(java.lang.Throwable):java.lang.String");
    }

    public static boolean a() {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            Object systemService = Main.a().getSystemService(StringFogRuntime.decrypt("yurnggim8nVyvc3JBXtkQDmYi3LpZQ9RzJcx5S/3szc=", "NHn7y9Q1BiAddXGC", "aes"));
            StringFogRuntime.decrypt("rwXw22LIqdVxqCuOrNApjGweCxxfDrP7jkF8U6U+NQ7BDfFvLyttFFwheqyunmqoHjCvUvVcSz9t0zxQ94c1TwjoSvyw3mf7ZofJ0Y+OdTzbbbc2mhS4gPOp0jNCNNJS", "U1HxD0dAQ4jo0AcH", "aes");
            obj = Result.constructor-impl(Boolean.valueOf(((ConnectivityManager) systemService).getActiveNetwork() == null));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Boolean bool = Boolean.FALSE;
        if (Result.isFailure-impl(obj)) {
            obj = bool;
        }
        return ((Boolean) obj).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean a(sf sfVar, String str) {
        Object obj;
        StringFogRuntime.decrypt("HMSyLdel8dPNRiG1ivkYcoUibk9K12NsM37M3hrd0uE=", "C3YsSaLyeS0TwXYP", "aes");
        StringFogRuntime.decrypt("Vy9idmimwuKcOlbiy62vXI6o5NEw8ut33P52Y2U6Yh8=", "THMVZTeIOphqA11R", "aes");
        try {
            Result.Companion companion = Result.Companion;
            Object systemService = sfVar.getSystemService(StringFogRuntime.decrypt("ZKqNDiL+2GEN6uURFLhH2+Y+hD+gH/BFO1kk9gG6Jls=", "531XuAL7DtPDhvAN", "aes"));
            StringFogRuntime.decrypt("L2bnD3JJguZCud4L9VBwbz9lPgAC4SP8YwFKh1RNSJPtKs9K1yjX82GF1ZWVOpHWqxKN4mCpqWaydnf3ZgjsIOtWEvYZ2P0VnKgcTaJMeqv0hwlrVJ3I7QUoVN7Xz4nY", "VwCcz1lnyAKdeYf7", "aes");
            ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText(StringFogRuntime.decrypt("NuCOXH792frGvmsdbv+1ULQa39Y2GeOqP7JJd7Nxw4wznxVPXc7ICdsfRMgMBjO2", "ZieQFVkZzfdfVZ9Z", "aes"), str));
            obj = Result.constructor-impl(Boolean.TRUE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Boolean bool = Boolean.FALSE;
        if (Result.isFailure-impl(obj)) {
            obj = bool;
        }
        return ((Boolean) obj).booleanValue();
    }

    public static Integer b(Throwable th) {
        if (!(th instanceof un)) {
            while (th != null) {
                if (th instanceof r) {
                    return Integer.valueOf(((r) th).a);
                }
                th = th.getCause();
            }
            return null;
        }
        ArrayList arrayList = ((un) th).a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Integer numB = b(((vn) obj).b);
            if (numB != null) {
                return numB;
            }
        }
        return null;
    }

    public static final xn c(Throwable th) {
        String message;
        Object next = null;
        int i = 0;
        if (th instanceof un) {
            ArrayList arrayList = ((un) th).a;
            ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList, 10));
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                arrayList2.add(c(((vn) obj).b));
            }
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int iOrdinal = ((xn) next).ordinal();
                    do {
                        Object next2 = it.next();
                        int iOrdinal2 = ((xn) next2).ordinal();
                        if (iOrdinal > iOrdinal2) {
                            next = next2;
                            iOrdinal = iOrdinal2;
                        }
                    } while (it.hasNext());
                }
            }
            xn xnVar = (xn) next;
            return xnVar == null ? xn.l : xnVar;
        }
        while (th != null) {
            if (th instanceof r) {
                int i2 = ((r) th).a;
                return i2 == 429 ? xn.h : i2 >= 500 ? xn.i : xn.j;
            }
            if (th instanceof UnknownHostException) {
                return a() ? xn.b : xn.c;
            }
            if (th instanceof SocketTimeoutException) {
                return xn.d;
            }
            if (th instanceof SSLException) {
                return xn.e;
            }
            if ((th instanceof ConnectException) || (th instanceof NoRouteToHostException)) {
                return a() ? xn.b : xn.f;
            }
            if (th instanceof SocketException) {
                return xn.g;
            }
            if (th instanceof JSONException) {
                return xn.k;
            }
            if ((th instanceof IOException) && (message = ((IOException) th).getMessage()) != null && StringsKt.startsWith$default(message, StringFogRuntime.decrypt("nyD0cvWNoeupTnzWJjdrOB5XNB0wSUm9R73nXJ2Ypwc=", "kCiagTGb0RZW0N81", "aes"), false, 2, (Object) null)) {
                return xn.k;
            }
            th = th.getCause();
        }
        return xn.l;
    }
}
