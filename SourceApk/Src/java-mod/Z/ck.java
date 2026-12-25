package Z;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Process;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class ck {
    public static volatile boolean a = false;
    public static volatile boolean b = false;

    public static void a() {
        try {
            Activity activity = (Activity) f3.f.get();
            if (activity != null) {
                activity.finishAffinity();
            }
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("ynZTHYZXZqPJeuvM78MJhxW8tPYp+4IzwdwB2HiVYZMY9oko2bdzPIFsZKpVYrZS", "WQDdPOCWcr4Q7M15", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
        Process.killProcess(Process.myPid());
    }

    public static void a(Runnable runnable) {
        zb zbVar = new zb();
        zbVar.a = StringFogRuntime.decrypt("0l7SqBzneXwEjhcdBHKQCUxy/5Y/UjWmuPqzSuPFyDwOYKR5BChGyVOGNSJG5nEm", "aEcrDBYHug5tFNqL", "aes");
        zbVar.b = k7.a(StringFogRuntime.decrypt("q5xi+16KdFbhh3n79dPsSTmSId4sm5TqnqY0e7HxAJdLXlaidAU0AukYPajMnaN2", "t6N1OLzKjNYTMc8k", "aes"));
        zbVar.c = k7.a(StringFogRuntime.decrypt("DjsexLg5TAh48+KFl4Wzc2FCzgbUza3BOsBboKVJ6Az3KKnXQymxG3TRzxwtlj1o", "mMcPyIXpiH9IT3pe", "aes"));
        zbVar.d = k7.a(StringFogRuntime.decrypt("EMIoLP6XX1iLL73AkdE3cMptUaf1lEohhpR9APCtD1mo2ut3kNky/PssQwSNl0Va", "pV7tzN2aD7TD9QVz", "aes"));
        zbVar.e = runnable;
        String strA = k7.a(StringFogRuntime.decrypt("2Db97EZ8kPxkIBkfDek8QDdQlE+0Au3v1e7wGzMwGcA=", "UIVNeejAys6ZOgE2", "aes"));
        Runnable runnable2 = new Runnable() { // from class: Z.ck$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                ck.d();
            }
        };
        zbVar.f = strA;
        zbVar.g = runnable2;
        zbVar.h = 0L;
        zbVar.b(0);
    }

    public static void a(boolean z) {
        if (z || !b) {
            if (z || y5.a().H) {
                if (!z) {
                    b = true;
                }
                zb zbVar = new zb();
                zbVar.a = StringFogRuntime.decrypt("uxjcyBmFfq4Ljt+VR1Gtz6HdvG5wg9uvzKuqj8xiDVTshVaevIPC5CekNr/7zzb1", "6S7VRH2NT6lkddr0", "aes");
                zbVar.b = k7.a(StringFogRuntime.decrypt("zpS5QTfO13MXzpOaA8vutS+DgQOq+7WCmL0FjHQnNvY=", "9WNMqEnp3PYHTT1R", "aes"));
                zbVar.c = k7.a(StringFogRuntime.decrypt("TzdpvqPbfBUvKgt9X/fr7ercQ2VHQSdwFOhgTl56czLL/Lu7FJD7jxf2marZJHVX", "aYM7EqQq1TT6KGEl", "aes"));
                String strA = k7.a(StringFogRuntime.decrypt("HFsYUVUK9D79mKsF+40OHhPOZwi5AOGF9FXnj/bzdysohuggXNEzH4WDzJvVFoQB", "2RpdMa0sNxxpHqCV", "aes"));
                Runnable runnable = new Runnable() { // from class: Z.ck$$ExternalSyntheticLambda1
                    @Override // java.lang.Runnable
                    public final void run() {
                        ck.a();
                    }
                };
                zbVar.d = strA;
                zbVar.e = runnable;
                zbVar.h = z ? 0L : 1500L;
                zbVar.b(0);
            }
        }
    }

    public static void b() {
        try {
            Context contextA = Main.a();
            Intent intent = new Intent(StringFogRuntime.decrypt("LYChb23TNNTP5kHAsDnmYRQ8jzmmGTMKmzsvt+hZeV1TdZUcny4SQqEv5Z/nl+qc", "Zyf4UQ8ZARCWMbO8", "aes"), Uri.parse(qs.a.a().a(StringFogRuntime.decrypt("IX9j3rQ7FXwT9TrcmMPlRTAV0WAHuXmHVPpB5gWXq8Y=", "D6FBz3h4XA6x85xa", "aes"), StringFogRuntime.decrypt("zizYjA4c+U9PeQqMcOEJkLkwRMrbuMxuDfBldVOwTL+XHFT9l66zBxhQE7u2zwbo", "3MEJ2jYnFBBygwDi", "aes"))));
            intent.addFlags(268435456);
            contextA.startActivity(intent);
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("YtaoeVJHC5E5JoPDxAXs9weRMOt/490ZYdG2dfE8qdVGEhrfnQqqblAHK6mAmDaC", "AbQFgb6SDpWJ6QAX", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void b(boolean z) {
        String str;
        String str2;
        if (z || !(a || b)) {
            if (z || y5.a().H) {
                if (z || System.currentTimeMillis() >= y5.a().G) {
                    if (!z) {
                        a = true;
                    }
                    zb zbVar = new zb();
                    zbVar.a = StringFogRuntime.decrypt("YJXN4iAGv2Hhj3Bz6Rrzm5PRFPhLK6zlPdqKhBpv2TgrPl9apzh0VXEOoFxANDGR", "ejBGjockSZfo1uXG", "aes");
                    zbVar.b = k7.a(StringFogRuntime.decrypt("DWYN12aYFwFO2drsqvyYQ6M+p/BtQuYZe8Ng69oCSkTCCoOz1FXr6/k1B/ZTIyyt", "WAYhSPLopm6IoHlW", "aes"));
                    zbVar.c = k7.a(StringFogRuntime.decrypt("j4ZQOYIqCZhjivf8A77yswtsBZq9chMqerliwziEGN7QsiwLEsvS61QbMECwoWz5", "vzkbUWJ1qsCFlTEs", "aes"));
                    String strA = k7.a(StringFogRuntime.decrypt("nZJebq9l5tJ2vwkC6Ep4OqG++W0EZJjehXpVNV3Z0SBCbM/VmlVANN3HcNKbY7H1", "CVxJC9NybCDeD6JD", "aes"));
                    Runnable runnable = new Runnable() { // from class: Z.ck$$ExternalSyntheticLambda2
                        @Override // java.lang.Runnable
                        public final void run() {
                            ck.b();
                        }
                    };
                    zbVar.d = strA;
                    zbVar.e = runnable;
                    if (qs.a.a().c == 3) {
                        str = "4YFfE5QMa02I8mlp9IjCYbZ6Mp9bZXIHDcTGe/qR8A4HZoADApJJ6Zm6Yb4EsTTl";
                        str2 = "lpo3JTqrf0THvfjr";
                    } else {
                        str = "7jppRtu9Wkwl0iVlIg7nnjtculueag8XPukksFEIN4fCizv2CHNaVdpDUk+6xC7A";
                        str2 = "mjPXrOsJIWzKlgHp";
                    }
                    String strA2 = k7.a(StringFogRuntime.decrypt(str, str2, "aes"));
                    Runnable runnable2 = new Runnable() { // from class: Z.ck$$ExternalSyntheticLambda3
                        @Override // java.lang.Runnable
                        public final void run() {
                            ck.c();
                        }
                    };
                    zbVar.f = strA2;
                    zbVar.g = runnable2;
                    zbVar.h = z ? 0L : 4000L;
                    zbVar.b(0);
                }
            }
        }
    }

    public static void c() {
        long j = qs.a.a().c * 86400000;
        ac acVarA = ac.a();
        long jCurrentTimeMillis = System.currentTimeMillis() + j;
        acVarA.getClass();
        ac.e().d(jCurrentTimeMillis);
    }

    public static /* synthetic */ void d() {
    }
}
