package X;

import android.content.Context;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisPkg;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Reader;
import java.io.Writer;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191510qax {
    public static final C191510qax LIZ = new C191510qax();
    public static final ConcurrentHashMap<String, C191650qbB> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C191650qbB> LIZJ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(java.lang.String r5) {
        /*
            X.02xh r2 = new X.02xh
            r2.<init>(r5)
            boolean r0 = r2.exists()
            r1 = 0
            if (r0 == 0) goto L46
            boolean r0 = r2.isDirectory()
            if (r0 == 0) goto L46
            java.io.File[] r5 = r2.listFiles()
            r0 = 1
            if (r5 != 0) goto L1a
            return r0
        L1a:
            int r4 = r5.length
            r3 = 1
            r2 = 0
        L1d:
            if (r2 >= r4) goto L45
            r1 = r5[r2]
            boolean r0 = r1.isDirectory()
            if (r0 == 0) goto L3a
            java.lang.String r0 = r1.getAbsolutePath()
            boolean r0 = LIZIZ(r0)
            r1.delete()
            if (r3 == 0) goto L43
            if (r0 == 0) goto L43
        L36:
            r3 = 1
        L37:
            int r2 = r2 + 1
            goto L1d
        L3a:
            boolean r0 = r1.delete()
            if (r3 == 0) goto L43
            if (r0 == 0) goto L43
            goto L36
        L43:
            r3 = 0
            goto L37
        L45:
            return r3
        L46:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191510qax.LIZIZ(java.lang.String):boolean");
    }

    public static String LIZJ(final Context context, final String str, final String str2, MinisPkg minisPkg, final SchemaParserData schemaParserData, MinisPkgConfig minisPkgConfig, final boolean z, final boolean z2, boolean z3, final InterfaceC191720qbI interfaceC191720qbI, boolean z4) {
        String str3;
        Map mapLJII;
        String str4 = minisPkg.url;
        if ((str4 == null || str4.length() == 0) || (str3 = minisPkg.md5) == null || str3.length() == 0 || str2.length() == 0 || str.length() == 0) {
            return "";
        }
        if (z4) {
            C191230qaV c191230qaV = C191230qaV.LIZ;
            if (C191230qaV.LJIIJJI()) {
                137E r3 = 137E.LIZ;
                137E.LJJI(schemaParserData, str2, z, z2, LJ(minisPkgConfig, str, str2), C191230qaV.LJIJJ(str, str2, minisPkgConfig, schemaParserData));
            }
        }
        if (LJ(minisPkgConfig, str, str2)) {
            return "";
        }
        String string = UUID.randomUUID().toString();
        String str5 = minisPkg.url;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = minisPkg.md5;
        String strLJIIIIZZ = C191530qaz.LJIIIIZZ();
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(minisPkg);
        C191650qbB c191650qbB = new C191650qbB(str5, str6, str6, strLJIIIIZZ, string, str2, strLJI != null ? strLJI : "", new InterfaceC191700qbG() { // from class: X.0qb0
            /* JADX WARN: Removed duplicated region for block: B:35:0x00a6  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x00af  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x00bd  */
            @Override // X.InterfaceC191700qbG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.C191650qbB r20) {
                /*
                    Method dump skipped, instructions count: 239
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C191540qb0.LIZ(X.0qbB):void");
            }

            @Override // X.InterfaceC191700qbG
            public final void LIZIZ(C191650qbB c191650qbB2) {
                interfaceC191720qbI.LIZ(c191650qbB2);
            }

            @Override // X.InterfaceC191700qbG
            public final void LIZJ(C191650qbB c191650qbB2, int i) {
                interfaceC191720qbI.LIZLLL(c191650qbB2, i);
            }

            @Override // X.InterfaceC191700qbG
            public final void LIZLLL(C191650qbB c191650qbB2, Exception exc) {
                String message;
                C191510qax c191510qax = C191510qax.LIZ;
                String str7 = c191650qbB2.LJ;
                c191510qax.getClass();
                C191510qax.LIZIZ.remove(str7);
                C191510qax.LIZJ.remove(str7);
                C191230qaV c191230qaV2 = C191230qaV.LIZ;
                if (C191230qaV.LJIIJJI()) {
                    137E r0 = 137E.LIZ;
                    SchemaParserData schemaParserData2 = schemaParserData;
                    String str8 = str2;
                    if (exc == null || (message = exc.getMessage()) == null) {
                        message = "";
                    }
                    137E.LJIIIZ(schemaParserData2, str8, false, false, false, message, z, z2, c191650qbB2.LJIIL);
                }
                interfaceC191720qbI.LIZJ(c191650qbB2, exc);
            }
        }, C191530qaz.LIZJ(030C.LIZ(), str), null, false, 31488);
        LIZIZ.put(string, c191650qbB);
        if (z3) {
            LIZJ.put(string, c191650qbB);
        }
        C191230qaV c191230qaV2 = C191230qaV.LIZ;
        if (C191230qaV.LJIIJJI()) {
            C191250qaX c191250qaXLIZIZ = C191230qaV.LIZIZ(C191230qaV.LJIJJLI(minisPkgConfig, str, str2));
            if (schemaParserData == null || (mapLJII = schemaParserData.LJFF()) == null) {
                mapLJII = 02y9.LJII();
            }
            c191650qbB.LJIIL = new C191570qb3(c191250qaXLIZIZ, 02y9.LJIJJLI(mapLJII));
        }
        C191690qbF.LIZ(c191650qbB);
        return string;
    }

    public static boolean LIZLLL(String str) {
        File[] fileArrListFiles;
        02xh r2 = new 02xh(str);
        return !r2.exists() || !r2.isDirectory() || (fileArrListFiles = r2.listFiles()) == null || fileArrListFiles.length == 0;
    }

    public static boolean LJ(MinisPkgConfig minisPkgConfig, String str, String str2) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        Map<String, MinisPkg> map;
        MinisPkg minisPkg;
        if (str == null || str.length() == 0 || LIZLLL(C191530qaz.LIZJ(030C.LIZ(), str)) || str2.length() == 0) {
            return false;
        }
        02xh r2 = new 02xh(C191530qaz.LJII());
        if (!r2.exists()) {
            return false;
        }
        new JSONObject();
        Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(r2), Charsets.UTF_8);
        if (!(inputStreamReader instanceof BufferedReader)) {
            inputStreamReader = new BufferedReader(inputStreamReader, 8192);
        }
        try {
            JSONObject jSONObject = new JSONObject(055v.LIZLLL(inputStreamReader));
            String str3 = null;
            056Q.LIZ(inputStreamReader, (Throwable) null);
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject(str);
            if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject("packages")) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(str2)) == null) {
                return false;
            }
            String strOptString = jSONObjectOptJSONObject2.optString("md5");
            if (minisPkgConfig != null && (map = minisPkgConfig.packages) != null && (minisPkg = map.get(str2)) != null) {
                str3 = minisPkg.md5;
            }
            return Intrinsics.LJI(strOptString, str3);
        } finally {
        }
    }

    public static JSONObject LJFF() {
        Reader bufferedReader;
        02xh r7 = new 02xh(C191530qaz.LJII());
        if (!MinisTtmgConfigSettings.LIZIZ().enableMinisPkgsConfigReadFallback) {
            JSONObject jSONObject = new JSONObject();
            if (r7.exists()) {
                bufferedReader = new InputStreamReader((InputStream) new 02yC(r7), Charsets.UTF_8);
                if (!(bufferedReader instanceof BufferedReader)) {
                    bufferedReader = new BufferedReader(bufferedReader, 8192);
                }
                try {
                    jSONObject = new JSONObject(055v.LIZLLL(bufferedReader));
                    056Q.LIZ(bufferedReader, (Throwable) null);
                } finally {
                }
            }
            return jSONObject;
        }
        if (!r7.exists() || r7.length() == 0) {
            return new JSONObject();
        }
        try {
            Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(r7), Charsets.UTF_8);
            bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                String strLIZLLL = 055v.LIZLLL(bufferedReader);
                056Q.LIZ(bufferedReader, (Throwable) null);
                return c0.LJJJJJ(strLIZLLL) ? new JSONObject() : new JSONObject(strLIZLLL);
            } finally {
            }
        } catch (Exception unused) {
            return new JSONObject();
        }
    }

    public static void LJI(String str, String str2, String str3) throws JSONException {
        if (str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0) {
            return;
        }
        JSONObject jSONObjectLJFF = LJFF();
        JSONObject jSONObjectOptJSONObject = jSONObjectLJFF.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("packages");
        if (jSONObjectOptJSONObject2 == null) {
            jSONObjectOptJSONObject2 = new JSONObject();
        }
        jSONObjectOptJSONObject2.put(str2, new JSONObject(str3));
        jSONObjectOptJSONObject.put("packages", jSONObjectOptJSONObject2);
        jSONObjectLJFF.put(str, jSONObjectOptJSONObject);
        LJII(jSONObjectLJFF);
    }

    public static void LJII(JSONObject jSONObject) {
        C191230qaV c191230qaV = C191230qaV.LIZ;
        boolean zLJIILJJIL = C191230qaV.LJIILJJIL();
        try {
            Writer outputStreamWriter = new OutputStreamWriter((OutputStream) new 03BB(new 02xh(C191530qaz.LJII())), Charsets.UTF_8);
            BufferedWriter bufferedWriter = outputStreamWriter instanceof BufferedWriter ? (BufferedWriter) outputStreamWriter : new BufferedWriter(outputStreamWriter, 8192);
            try {
                bufferedWriter.write(00fM.I3(jSONObject));
                056Q.LIZ(bufferedWriter, (Throwable) null);
                C191230qaV.LJIILIIL(zLJIILJJIL);
            } finally {
            }
        } catch (Throwable th) {
            C191230qaV c191230qaV2 = C191230qaV.LIZ;
            C191230qaV.LJIILIIL(zLJIILJJIL);
            throw th;
        }
    }

    public final synchronized void LIZ(String str) {
        JSONObject jSONObjectOptJSONObject;
        Iterator<String> itKeys;
        if (str != null) {
            if (str.length() != 0) {
                JSONObject jSONObjectLJFF = LJFF();
                JSONObject jSONObjectOptJSONObject2 = jSONObjectLJFF.optJSONObject(str);
                if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("packages")) != null && (itKeys = jSONObjectOptJSONObject.keys()) != null) {
                    while (itKeys.hasNext()) {
                        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject(itKeys.next());
                        String strOptString = jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optString("md5") : null;
                        if (03Tx.LIZ(strOptString)) {
                            LIZ.getClass();
                            02xh r1 = new 02xh(C191530qaz.LJIIIIZZ(), strOptString);
                            if (r1.exists()) {
                                r1.delete();
                            }
                        }
                    }
                }
                jSONObjectLJFF.remove(str);
                LJII(jSONObjectLJFF);
                02xh r12 = new 02xh(C191530qaz.LIZLLL(), str);
                LIZIZ(r12.getAbsolutePath());
                if (r12.exists()) {
                    r12.delete();
                }
            }
        }
    }
}
