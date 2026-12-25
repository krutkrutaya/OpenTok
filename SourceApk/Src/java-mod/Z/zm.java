package Z;

import android.content.SharedPreferences;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import com.windukk.stable.RemoteConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import ni.shikatu.kotlin.Pair;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class zm {
    public static final zm a;
    public static final List b;
    public static final HashMap c;
    public static volatile String d;

    static {
        StringFogRuntime.decrypt("63QFxlclcPSpS2/BeRni8y97kC5buuhiruUsdP5Bbtg=", "joWzfrcrP5J2qkrA", "aes");
        StringFogRuntime.decrypt("aCEhoiqWhz8lVqxLxsz5TCuvNIqnd/EJYeFPmf/t+v8=", "5Zd1p6T3tFQC0XvW", "aes");
        a = new zm();
        b = RemoteConfig.HOSTS;
        c = new HashMap();
    }

    public static final CharSequence a(long j, String str) {
        StringFogRuntime.decrypt("j8BuUDjSn/CXhGbunEswt9KYpNDOKAvbphNyK6NRpfc=", "xeo8TA1XkLEvA6c1", "aes");
        Long l = (Long) c.get(str);
        long jLongValue = (l != null ? l.longValue() : 0L) - j;
        a.getClass();
        StringFogRuntime.decrypt("TnU/okda7XnPWeRxPzATkKDNL3p3TZmrfAav00RDB5g=", "kC4pB45FoU61Prwv", "aes");
        return StringsKt.trimEnd(StringsKt.removePrefix(str, StringFogRuntime.decrypt("2Qu/oOV69k1rIJq/Dmi+LbtX3T49HFQIY40dj3EH2n8=", "95Na2mpFFiOIgaUj", "aes")), new char[]{'/'}) + (jLongValue > 0 ? StringFogRuntime.decrypt("rFvhLnq+XebzG9efuqhi2P7zZAlnY7vHuncFELViIgg=", "edhbshcjnwA29epo", "aes") + (jLongValue / 1000) + "s)" : "");
    }

    public static SharedPreferences b() {
        Object obj;
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(Main.a().getSharedPreferences(StringFogRuntime.decrypt("N+ESd9zWyAWITLPRxBZ78prBLDrRsHrwjHTyZ1YgxYI=", "fDKBoYV9VAi5mQHp", "aes"), 0));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        return (SharedPreferences) obj;
    }

    public static final String b(String str) {
        StringFogRuntime.decrypt("S5L7hnYA8H3V+xWtGzU+8KexXeqUl/l4DD+4fBiRK4A=", "mRWQ2qUh2cIdi2QZ", "aes");
        return b.get(0) + StringsKt.removePrefix(str, "/");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String d() {
        /*
            java.lang.String r0 = Z.zm.d
            if (r0 == 0) goto L5
            return r0
        L5:
            android.content.SharedPreferences r0 = b()
            r1 = 0
            if (r0 == 0) goto L1b
            java.lang.String r2 = "T6i4AXeg7Wj1CX07"
            java.lang.String r3 = "aes"
            java.lang.String r4 = "r+R9m0oi/EwX4V7dpaQqaACMCwnLJyRVhwtvt5eev0I="
            java.lang.String r2 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r4, r2, r3)
            java.lang.String r0 = r0.getString(r2, r1)
            goto L1c
        L1b:
            r0 = r1
        L1c:
            if (r0 == 0) goto L29
            java.util.List r2 = Z.zm.b
            boolean r2 = r2.contains(r0)
            if (r2 == 0) goto L27
            r1 = r0
        L27:
            if (r1 != 0) goto L33
        L29:
            java.util.List r0 = Z.zm.b
            r1 = 0
            java.lang.Object r0 = r0.get(r1)
            r1 = r0
            java.lang.String r1 = (java.lang.String) r1
        L33:
            Z.zm.d = r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.zm.d():java.lang.String");
    }

    public final synchronized String a() {
        final long jCurrentTimeMillis;
        jCurrentTimeMillis = System.currentTimeMillis();
        return CollectionsKt.joinToString$default(c(), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: Z.zm$$ExternalSyntheticLambda0
            public final Object invoke(Object obj) {
                return zm.a(jCurrentTimeMillis, (String) obj);
            }
        }, 30, (Object) null);
    }

    public final synchronized void a(String str) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        StringFogRuntime.decrypt("hTkUL9V5Qs0wvhTUsk+kfzarQ6Fgt3U6nikvkJUghWo=", "A4y8kcP0Zy3ao4Hp", "aes");
        c.remove(str);
        if (!Intrinsics.areEqual(d, str)) {
            d = str;
            SharedPreferences sharedPreferencesB = b();
            if (sharedPreferencesB != null && (editorEdit = sharedPreferencesB.edit()) != null && (editorPutString = editorEdit.putString(StringFogRuntime.decrypt("Ojd1HRuX5Es1yZHuyH6sbf+v7jDunqYBcYOcIYV+9Ok=", "aFTC80ALaMHwkmBt", "aes"), str)) != null) {
                editorPutString.apply();
            }
        }
    }

    public final synchronized List c() {
        Pair pair;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strD = d();
        List list = b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.areEqual((String) obj, strD)) {
                arrayList.add(obj);
            }
        }
        List listPlus = CollectionsKt.plus(CollectionsKt.listOf(strD), arrayList);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listPlus) {
            Long l = (Long) c.get((String) obj2);
            if ((l != null ? l.longValue() : 0L) > jCurrentTimeMillis) {
                arrayList2.add(obj2);
            } else {
                arrayList3.add(obj2);
            }
        }
        pair = new Pair(arrayList2, arrayList3);
        return CollectionsKt.plus((List) pair.component2(), (List) pair.component1());
    }
}
