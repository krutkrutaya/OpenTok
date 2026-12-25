package Z;

/**
 * <b>Semantic alias: DownloadWeb</b>
 *
 * Original obfuscated name: Z.
o4
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class o4 {
    public static final o4 a;
    public static final ExecutorService b;
    public static final Handler c;
    public static final ConcurrentHashMap d;

    static {
        StringFogRuntime.decrypt("SXOsUXPP1udW51mJIh1J20tdX8Z8VJe+RTG8n66Mvn5DZcuAHaoxn/FpLpoihBbfmtMGyu4IIjxyp3vEuNLR5w==", "jiv0m1Zzm4XyEti5", "aes");
        StringFogRuntime.decrypt("n12UpfzSQB31PE0LuyChuWtkGtyWgQgq7wFieQaP2yOEbBsz6ilJpTMhwylwumk4OCL7R5A62OF+IsVIM9T4SuA5P23ByTN8mWqwQq7FDqJjz+ZSyB5zd5rnUr3x1JfcgQPHLx14o/7q3yv8dlQRLSMm0dfG7erV/EQO4xK0huc=", "vXsBl0Z97gSPWrE1", "aes");
        a = new o4();
        b = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: Z.o4$$ExternalSyntheticLambda1
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return o4.a(runnable);
            }
        });
        c = new Handler(Looper.getMainLooper());
        d = new ConcurrentHashMap();
    }

    public static final Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("Ft5qlcnWqRdYMd+8y0UnAI1VNZtU7pNzdBejab7J2/jjqve8WzUZCQb0osLrVbVK", "38nIddNr0DnbXmlO", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:268:0x085b  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x04b2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:335:0x04aa A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r11v58, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v59 */
    /* JADX WARN: Type inference failed for: r11v60 */
    /* JADX WARN: Type inference failed for: r11v61 */
    /* JADX WARN: Type inference failed for: r11v62 */
    /* JADX WARN: Type inference failed for: r11v63 */
    /* JADX WARN: Type inference failed for: r11v79 */
    /* JADX WARN: Type inference failed for: r15v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v31, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List a(com.ss.android.ugc.aweme.feed.model.Video r36, java.lang.String r37) throws ni.shikatu.kotlin.NoWhenBranchMatchedException {
        /*
            Method dump skipped, instructions count: 2440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.o4.a(com.ss.android.ugc.aweme.feed.model.Video, java.lang.String):java.util.List");
    }

    public static final Unit a(AtomicBoolean atomicBoolean, final Function1 function1, final List list) {
        StringFogRuntime.decrypt("qf4D0rl3at1qbvpWeQS3K2w5vgkLqoGnCFkXb2d41OE=", "syH2D0gvLG6DD0Ch", "aes");
        if (atomicBoolean.compareAndSet(false, true)) {
            c.post(new Runnable() { // from class: Z.o4$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    o4.a(function1, list);
                }
            });
        }
        return Unit.INSTANCE;
    }

    public static void a(Aweme aweme, final Video video, final Function1 function1) {
        Object obj;
        StringFogRuntime.decrypt("x+e/KYoVjvWw04NpxvH9/B1h2wIuk8VXpttlxEBBFgA=", "GgTDRSONW5BTi1OV", "aes");
        StringFogRuntime.decrypt("qZQ7Ae0lx3rtd5BIJrHol0J+53jy9III53SjMmojPkY=", "XWSmHj2QNVKs57vA", "aes");
        StringFogRuntime.decrypt("3zLWOAYj8CpjeCfpZNeRgu4aPZVOAvbVUkRARKGJsbM=", "86DKlbCzqSYQNVll", "aes");
        try {
            Result.Companion companion = Result.Companion;
            obj = Result.constructor-impl(aweme.aid);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        final String str = null;
        if (Result.isFailure-impl(obj)) {
            obj = null;
        }
        String str2 = (String) obj;
        if (str2 != null && !StringsKt.isBlank(str2)) {
            str = str2;
        }
        if (str == null) {
            function1.invoke(CollectionsKt.emptyList());
            return;
        }
        ConcurrentHashMap concurrentHashMap = d;
        n4 n4Var = (n4) concurrentHashMap.get(str);
        if (n4Var != null) {
            if (SystemClock.elapsedRealtime() - n4Var.b <= (!n4Var.a.isEmpty() ? 600000L : 60000L)) {
                function1.invoke(n4Var.a);
                return;
            }
            concurrentHashMap.remove(str, n4Var);
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final Function1 function12 = new Function1() { // from class: Z.o4$$ExternalSyntheticLambda2
            public final Object invoke(Object obj2) {
                return o4.a(atomicBoolean, function1, (List) obj2);
            }
        };
        c.postDelayed(new Runnable() { // from class: Z.o4$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                o4.a(atomicBoolean, str, function1);
            }
        }, 2500L);
        b.execute(new Runnable() { // from class: Z.o4$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                o4.a(str, function12, video);
            }
        });
    }

    public static final void a(String str, Function1 function1, Video video) {
        Object obj;
        Integer num;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        o4 o4Var = a;
        try {
            Result.Companion companion = Result.Companion;
            o4Var.getClass();
            obj = Result.constructor-impl(a(video, str));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            obj = Result.constructor-impl(ResultKt.createFailure(th));
        }
        Throwable th2 = Result.exceptionOrNull-impl(obj);
        if (th2 != null) {
            AtomicLong atomicLong = r4.a;
            StringFogRuntime.decrypt("JbNhDhgUdggg3VKbTq/+X+o8Tplvew09ZmoraWbEm/G2RHV/W9geaxnXRmUDFr4QncablvR/a3vQu0EhJoXzBA==", "Gkhdx3lQrF4HSf6w", "aes");
            r4.a(str, th2.toString());
        }
        List listEmptyList = CollectionsKt.emptyList();
        if (Result.isFailure-impl(obj)) {
            obj = listEmptyList;
        }
        List list = (List) obj;
        d.put(str, new n4(list, SystemClock.elapsedRealtime()));
        AtomicLong atomicLong2 = r4.a;
        StringFogRuntime.decrypt("CtDgZHhv2n+4id0op5X5Ft9ZnaHkokZIvLAMSSeSWCksdCB+gLgTsOutgd1J6k5Mpzkb3YHTrX10esfVRKx/UdZkhppo2TTofe4rqVER5y5nmmC5y33UrJHc5BA1/CZn", "Wxc4QS0w3Jjtd68I", "aes");
        Boolean boolValueOf = Boolean.valueOf(!list.isEmpty());
        Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
        Integer numValueOf = Integer.valueOf(list.size());
        Iterator it = list.iterator();
        if (it.hasNext()) {
            Integer numValueOf2 = Integer.valueOf(((o3) it.next()).l);
            while (it.hasNext()) {
                Integer numValueOf3 = Integer.valueOf(((o3) it.next()).l);
                if (numValueOf2.compareTo(numValueOf3) < 0) {
                    numValueOf2 = numValueOf3;
                }
            }
            num = numValueOf2;
        } else {
            num = null;
        }
        r4.a(str, boolValueOf, lValueOf, numValueOf, Integer.valueOf(num != null ? num.intValue() : 0));
        function1.invoke(list);
    }

    public static final void a(AtomicBoolean atomicBoolean, String str, Function1 function1) {
        if (atomicBoolean.compareAndSet(false, true)) {
            AtomicLong atomicLong = r4.a;
            StringFogRuntime.decrypt("MjUQfRNlqnpUpyE3zyhXWVa9Jlk+CMuBqSdfaIOxuwIV5hddpQA/he9LiYJlG5SWpwCHfBLKpbOtWU96so1RRw==", "c0nT1yjMM091gy0z", "aes");
            r4.a(str, 2500L);
            function1.invoke(CollectionsKt.emptyList());
        }
    }

    public static final void a(Function1 function1, List list) {
        function1.invoke(list);
    }
}

