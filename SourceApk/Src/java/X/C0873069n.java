package X;

import android.os.Looper;
import android.util.JsonReader;
import android.util.JsonToken;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.io.IOException;
import java.io.StringReader;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.069n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0873069n {
    public static volatile boolean LIZ;

    public static void LIZ(Function0 function0) {
        02yS.LIZLLL().execute(new 07yr(function0));
    }

    public static void LIZIZ(Function0 function0) {
        if (Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            02yS.LIZLLL().execute(new 08Z7(function0));
        } else {
            function0.invoke();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0082, code lost:
    
        X.056Q.LIZ(r2, (java.lang.Throwable) null);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZJ(java.lang.String r7, java.util.List r8) {
        /*
            r5 = 1
            if (r7 == 0) goto L86
            int r0 = r7.length()
            if (r0 == 0) goto L86
            r0 = 0
        La:
            r3 = 0
            if (r0 != 0) goto L9f
            boolean r0 = r8.isEmpty()
            if (r0 != 0) goto L9f
            r4 = 0
        L14:
            int r0 = r8.size()
            if (r4 >= r0) goto L9f
            android.util.JsonReader r2 = new android.util.JsonReader     // Catch: java.lang.Exception -> L9f
            java.io.StringReader r0 = new java.io.StringReader     // Catch: java.lang.Exception -> L9f
            r0.<init>(r7)     // Catch: java.lang.Exception -> L9f
            r2.<init>(r0)     // Catch: java.lang.Exception -> L9f
        L24:
            int r0 = r8.size()     // Catch: java.lang.Throwable -> L98
            if (r4 >= r0) goto L82
            java.lang.Object r6 = r8.get(r4)     // Catch: java.lang.Throwable -> L98
            java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Throwable -> L98
            android.util.JsonToken r1 = r2.peek()     // Catch: java.lang.Throwable -> L98
            android.util.JsonToken r0 = android.util.JsonToken.BEGIN_OBJECT     // Catch: java.lang.Throwable -> L98
            if (r1 == r0) goto L39
            goto L88
        L39:
            r2.beginObject()     // Catch: java.lang.Throwable -> L98
        L3c:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L53
            java.lang.String r0 = r2.nextName()     // Catch: java.lang.Throwable -> L98
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L4d
            goto L51
        L4d:
            r2.skipValue()     // Catch: java.lang.Throwable -> L98
            goto L3c
        L51:
            r0 = 1
            goto L54
        L53:
            r0 = 0
        L54:
            if (r0 != 0) goto L57
            goto L8c
        L57:
            int r0 = r8.size()     // Catch: java.lang.Throwable -> L98
            r1 = -1
            int r0 = r0 + (-1)
            if (r4 != r0) goto L65
            java.lang.Object r0 = LJFF(r2)     // Catch: java.lang.Throwable -> L98
            goto L90
        L65:
            android.util.JsonToken r0 = r2.peek()     // Catch: java.lang.Throwable -> L98
            if (r0 == 0) goto L73
            int[] r1 = X.C1W5H.LIZ     // Catch: java.lang.Throwable -> L98
            int r0 = r0.ordinal()     // Catch: java.lang.Throwable -> L98
            r1 = r1[r0]     // Catch: java.lang.Throwable -> L98
        L73:
            if (r1 == r5) goto L79
            r0 = 2
            if (r1 == r0) goto L7c
            goto L94
        L79:
            int r4 = r4 + 1
            goto L24
        L7c:
            java.lang.String r7 = r2.nextString()     // Catch: java.lang.Throwable -> L98
            int r4 = r4 + 1
        L82:
            X.056Q.LIZ(r2, r3)     // Catch: java.lang.Exception -> L9f
            goto L14
        L86:
            r0 = 1
            goto La
        L88:
            X.056Q.LIZ(r2, r3)     // Catch: java.lang.Exception -> L9f
            return r3
        L8c:
            X.056Q.LIZ(r2, r3)     // Catch: java.lang.Exception -> L9f
            return r3
        L90:
            X.056Q.LIZ(r2, r3)     // Catch: java.lang.Exception -> L9f
            return r0
        L94:
            X.056Q.LIZ(r2, r3)     // Catch: java.lang.Exception -> L9f
            return r3
        L98:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L9a
        L9a:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)     // Catch: java.lang.Exception -> L9f
            throw r0     // Catch: java.lang.Exception -> L9f
        L9f:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0873069n.LIZJ(java.lang.String, java.util.List):java.lang.Object");
    }

    public static String LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            try {
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    if (Intrinsics.LJI(jsonReader.nextName(), "rec_finish")) {
                        String strNextString = jsonReader.nextString();
                        056Q.LIZ(jsonReader, (Throwable) null);
                        return strNextString;
                    }
                    jsonReader.skipValue();
                }
                jsonReader.endObject();
                056Q.LIZ(jsonReader, (Throwable) null);
                return null;
            } finally {
            }
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean LJ(Number number, Number number2) {
        return Math.abs(number.doubleValue() - number2.doubleValue()) < 1.0E-6d;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.05qG, java.util.List] */
    public static Object LJFF(JsonReader jsonReader) throws IOException {
        JsonToken jsonTokenPeek = jsonReader.peek();
        if (jsonTokenPeek != null) {
            switch (C1W5H.LIZ[jsonTokenPeek.ordinal()]) {
                case 1:
                    jsonReader.beginObject();
                    04ex r2 = new 04ex();
                    while (jsonReader.hasNext()) {
                        r2.put(jsonReader.nextName(), LJFF(jsonReader));
                    }
                    Map mapLIZIZ = 02y8.LIZIZ(r2);
                    jsonReader.endObject();
                    return mapLIZIZ;
                case 2:
                    return jsonReader.nextString();
                case 3:
                    jsonReader.beginArray();
                    ?? LIZIZ = 0303.LIZIZ();
                    while (jsonReader.hasNext()) {
                        LIZIZ.add(LJFF(jsonReader));
                    }
                    List listLIZ = 0303.LIZ((List) LIZIZ);
                    jsonReader.endArray();
                    return listLIZ;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    return Double.valueOf(jsonReader.nextDouble());
                case 5:
                    return Boolean.valueOf(jsonReader.nextBoolean());
                case 6:
                    jsonReader.nextNull();
                    return null;
            }
        }
        jsonReader.skipValue();
        return null;
    }
}
