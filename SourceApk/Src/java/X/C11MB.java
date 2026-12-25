package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.o;
import com.google.gson.p;
import com.google.gson.reflect.TypeToken;
import com.ss.android.agilelogger.ALog;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Type;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.GZIPOutputStream;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.w;

/* renamed from: X.11MB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11MB {
    public static final C11MB LIZ = new C11MB();
    public static final Gson LIZIZ = new Gson();
    public static final Type LIZJ = new TypeToken<List<? extends C11MC>>() { // from class: X.11MD
    }.getType();
    public static final String[] LIZLLL = {"scene", "index", "exit_anim", "audio_focus", "images", "anchor", "args", "track"};

    public static String LIZ(AnonymousClass1180 anonymousClass1180) {
        String strLIZIZ;
        long jNanoTime = System.nanoTime();
        ArrayList arrayList = new ArrayList(LIZLLL.length);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene=");
        sbLIZ.append(LJ(anonymousClass1180.LIZ));
        arrayList.add(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("index=");
        sbLIZ2.append(anonymousClass1180.LIZIZ);
        arrayList.add(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("exit_anim=");
        sbLIZ3.append(anonymousClass1180.LIZJ ? 1 : 0);
        arrayList.add(02y4.LIZIZ(sbLIZ3));
        if (anonymousClass1180.LJII) {
            arrayList.add("audio_focus=0");
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("images=");
        List<AnonymousClass1185> list = anonymousClass1180.LIZLLL;
        ArrayList arrayList2 = new ArrayList(list.size());
        for (AnonymousClass1185 anonymousClass1185 : list) {
            C11MC c11mc = new C11MC();
            c11mc.LIZ = anonymousClass1185.LJ;
            c11mc.LIZIZ = anonymousClass1185.LIZ;
            c11mc.LIZJ = anonymousClass1185.LIZIZ;
            c11mc.LIZLLL = anonymousClass1185.LIZJ;
            c11mc.LJ = anonymousClass1185.LIZLLL;
            arrayList2.add(c11mc);
        }
        Gson gson = LIZIZ;
        sbLIZ4.append(LJ(GsonProtectorUtils.toJson(gson, arrayList2)));
        arrayList.add(02y4.LIZIZ(sbLIZ4));
        C11A4 c11a4 = anonymousClass1180.LJ;
        if (c11a4 != null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("anchor=");
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(c11a4.LIZ);
            sbLIZ6.append(',');
            sbLIZ6.append(c11a4.LIZIZ);
            sbLIZ6.append(',');
            sbLIZ6.append(c11a4.LIZJ);
            sbLIZ6.append(',');
            sbLIZ6.append(c11a4.LIZLLL);
            sbLIZ6.append(',');
            sbLIZ6.append(c11a4.LJ);
            sbLIZ6.append(',');
            sbLIZ6.append(c11a4.LJFF);
            sbLIZ6.append(',');
            sbLIZ6.append(c11a4.LJI);
            sbLIZ6.append(',');
            sbLIZ6.append(c11a4.LJII);
            sbLIZ5.append(LJ(02y4.LIZIZ(sbLIZ6)));
            arrayList.add(02y4.LIZIZ(sbLIZ5));
        }
        if (!Intrinsics.LJI(anonymousClass1180.LJFF, "{}")) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("args=");
            sbLIZ7.append(LJ(anonymousClass1180.LJFF));
            arrayList.add(02y4.LIZIZ(sbLIZ7));
        }
        if (!anonymousClass1180.LJI.isEmpty()) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("track=");
            sbLIZ8.append(LJ(GsonProtectorUtils.toJson(gson, anonymousClass1180.LJI)));
            arrayList.add(02y4.LIZIZ(sbLIZ8));
        }
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("aweme://poi/image_preview?");
        sbLIZ9.append(03SI.LJJLIIIJLJLI(arrayList, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ9);
        if (strLIZIZ2.length() <= 100000) {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("build plain=");
            sbLIZ10.append(strLIZIZ2.length());
            sbLIZ10.append(" threshold=100000 result=plain costMs=");
            sbLIZ10.append((System.nanoTime() - jNanoTime) / 1000000);
            LIZIZ(02y4.LIZIZ(sbLIZ10));
            return strLIZIZ2;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            try {
                gZIPOutputStream.write(strLIZIZ2.getBytes(Charsets.UTF_8));
                056Q.LIZ(gZIPOutputStream, (Throwable) null);
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append("aweme://poi/image_preview?payload=");
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                StringBuilder sb = new StringBuilder(((byteArray.length + 2) / 3) * 4);
                for (int i = 0; i < byteArray.length; i += 3) {
                    int i2 = byteArray[i] & 255;
                    int i3 = i + 1;
                    int i4 = i3 < byteArray.length ? byteArray[i3] & 255 : 0;
                    int i5 = i + 2;
                    int i6 = i5 < byteArray.length ? byteArray[i5] & 255 : 0;
                    sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_".charAt(i2 >> 2));
                    sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_".charAt(((i2 & 3) << 4) | (i4 >> 4)));
                    if (i3 < byteArray.length) {
                        sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_".charAt(((i4 & 15) << 2) | (i6 >> 6)));
                    }
                    if (i5 < byteArray.length) {
                        sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_".charAt(i6 & 63));
                    }
                }
                sbLIZ11.append(sb.toString());
                strLIZIZ = 02y4.LIZIZ(sbLIZ11);
            } finally {
            }
        } catch (IOException e) {
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("compress failed result=plain error=");
            sbLIZ12.append(e.getClass().getSimpleName());
            LIZIZ(02y4.LIZIZ(sbLIZ12));
            strLIZIZ = strLIZIZ2;
        }
        if (strLIZIZ.length() >= strLIZIZ2.length()) {
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("build plain=");
            sbLIZ13.append(strLIZIZ2.length());
            sbLIZ13.append(" threshold=100000 result=plain reason=not_shorter payload=");
            sbLIZ13.append(strLIZIZ.length());
            sbLIZ13.append(" costMs=");
            sbLIZ13.append((System.nanoTime() - jNanoTime) / 1000000);
            LIZIZ(02y4.LIZIZ(sbLIZ13));
            return strLIZIZ2;
        }
        StringBuilder sbLIZ14 = 02y4.LIZ();
        sbLIZ14.append("build plain=");
        sbLIZ14.append(strLIZIZ2.length());
        sbLIZ14.append(" threshold=100000 result=payload payload=");
        sbLIZ14.append(strLIZIZ.length());
        sbLIZ14.append(" costMs=");
        sbLIZ14.append((System.nanoTime() - jNanoTime) / 1000000);
        LIZIZ(02y4.LIZIZ(sbLIZ14));
        return strLIZIZ;
    }

    public static void LIZIZ(String str) {
        try {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("ImagePreviewSchema", str);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:161:0x0335, code lost:
    
        if (r9.equals("1") != false) goto L162;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v18, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AnonymousClass1180 LIZJ(java.lang.String r29) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 1200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11MB.LIZJ(java.lang.String):X.1180");
    }

    public static k LIZLLL(String str, String str2) {
        try {
            return GsonProtectorUtils.parse(new p(), str);
        } catch (IllegalStateException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("illegal ");
            sbLIZ.append(str2);
            sbLIZ.append(" json");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        } catch (o unused2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("illegal ");
            sbLIZ2.append(str2);
            sbLIZ2.append(" json");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static String LJ(String str) {
        try {
            return w.LJJII(URLEncoder.encode(str, "UTF-8"), "+", "%20", false);
        } catch (UnsupportedEncodingException e) {
            throw new IllegalArgumentException("utf-8 unavailable", e);
        }
    }
}
