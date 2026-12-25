package X;

import java.io.IOException;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.zip.ZipInputStream;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0CsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109630CsZ {
    public static void LIZ() {
        Executor executorLIZIZ;
        C109430CsF c109430CsFLIZ;
        C110070CtH c110070CtHLIZ;
        String str;
        if (C108960CrU.LIZ.get("DEFAULT") == null) {
            try {
                try {
                    C108970CrV c108970CrV = C108960CrU.LJI;
                    synchronized (c108970CrV) {
                        c108970CrV.LIZ("repository_handle_local_storage", new JSONObject());
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    InterfaceC108490Cqj interfaceC108490Cqj = C108960CrU.LJFF;
                    if (interfaceC108490Cqj != null && (c109430CsFLIZ = interfaceC108490Cqj.LIZ()) != null && (str = (c110070CtHLIZ = c109430CsFLIZ.LIZ()).LIZ) != null) {
                        JSONObject jSONObject = c110070CtHLIZ.LIZJ;
                        if (jSONObject != null) {
                            061y.LIZIZ(Integer.valueOf(jSONObject.length()), "jsb_auth_use_response_json_size");
                            JSONObject jSONObject2 = c110070CtHLIZ.LIZJ;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("from_storage");
                            sbLIZ.append('_');
                            sbLIZ.append(c110070CtHLIZ.LIZIZ);
                            C110100CtK.LIZ(C753602y4.LIZIZ(sbLIZ), jSONObject2);
                        } else {
                            061y.LIZIZ(Integer.valueOf(str.length()), "jsb_auth_use_response_json_size");
                            JSONObject jSONObject3 = new JSONObject(str);
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("from_storage");
                            sbLIZ2.append('_');
                            sbLIZ2.append(c110070CtHLIZ.LIZIZ);
                            C110100CtK.LIZ(C753602y4.LIZIZ(sbLIZ2), jSONObject3);
                        }
                    }
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("handle local storage success!! cost_time = ");
                    sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    sbLIZ3.append(" ms.");
                    C753602y4.LIZIZ(sbLIZ3);
                    InterfaceC108410Cqb interfaceC108410Cqb = 04OA.LJIIIZ;
                } catch (Exception e) {
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("handle local storage failed!!, error = ");
                    sbLIZ4.append(e.getMessage());
                    C753602y4.LIZIZ(sbLIZ4);
                    InterfaceC108410Cqb interfaceC108410Cqb2 = 04OA.LJIIIZ;
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append(e.getMessage());
                    sbLIZ5.append("");
                    061y.LIZIZ(C753602y4.LIZIZ(sbLIZ5), "jsb_auth_use_response_json_size");
                }
            } finally {
                InterfaceC108490Cqj interfaceC108490Cqj2 = C108960CrU.LJFF;
                if (interfaceC108490Cqj2 != null && (executorLIZIZ = interfaceC108490Cqj2.LIZIZ()) != null) {
                    executorLIZIZ.execute(new Runnable() { // from class: X.0CtR
                        public static void LIZ() {
                            try {
                                JSONObject jSONObject4 = new JSONObject();
                                for (Map.Entry<String, JSONObject> entry : C108960CrU.LJI.LIZ.entrySet()) {
                                    jSONObject4.put(entry.getKey(), entry.getValue());
                                }
                                041q r2 = 041q.LIZ;
                                C89450C2r c89450C2r = new C89450C2r("bdx_auth_timeline_event_global");
                                c89450C2r.LIZIZ = "bdxbridge_error_monitor";
                                c89450C2r.LIZIZ(8);
                                c89450C2r.LIZLLL = jSONObject4;
                                C0C38 c0c38LIZ = c89450C2r.LIZ();
                                r2.getClass();
                                041q.LIZIZ(c0c38LIZ);
                                030D.constructor-impl(jSONObject4);
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("PermissionConfigRepositoryKt@1eb5.reportGlobalAuthTime$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("PermissionConfigRepositoryKt@1eb5.reportGlobalAuthTime$1");
                            }
                            C751802xm.LIZIZ("PermissionConfigRepositoryKt@1eb5.reportGlobalAuthTime$1");
                        }
                    });
                }
            }
        }
    }

    public static void LIZIZ() {
    }

    public static String LIZJ() throws IOException {
        try {
            StringBuilder sb = new StringBuilder();
            ZipInputStream zipInputStream = new ZipInputStream(03f8.LIZIZ.getApplicationContext().getAssets().open("jsb_whitelist.zip"));
            if (zipInputStream.getNextEntry() != null) {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = zipInputStream.read(bArr, 0, 1024);
                    if (i < 0) {
                        break;
                    }
                    sb.append(new String(bArr, 0, i, Charsets.UTF_8));
                }
            }
            zipInputStream.close();
            return sb.toString();
        } catch (IOException e) {
            C108510Cql.LIZIZ++;
            String message = e.getMessage();
            if (message == null) {
                return null;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(message);
            sbLIZ.append(" | ");
            sbLIZ.append(C108510Cql.LIZIZ);
            061y.LIZIZ(C753602y4.LIZIZ(sbLIZ), "jsb_auth_read_build_in_error");
            return null;
        }
    }
}
