package X;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridFileResourcePathCheckSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.heytap.mcssdk.utils.a;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0q3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182470q3n {
    public static volatile C182470q3n LIZIZ;
    public final List<0OxX> LIZ;

    public C182470q3n() {
        LinkedList linkedList = new LinkedList();
        this.LIZ = linkedList;
        linkedList.add(new 0OxX() { // from class: X.0q3m
            public final WebResourceResponse LIZ(WebView webView, Uri uri) {
                return null;
            }
        });
        linkedList.add(new 0OxX() { // from class: X.0q3l
            public volatile String LIZ;
            public volatile String LIZIZ;
            public volatile String LIZJ;
            public volatile String LIZLLL;
            public volatile String LJ;

            public static File LIZIZ(Context context) throws Throwable {
                File file = 038B.LIZJ;
                if (file != null && 038B.LJ) {
                    return file;
                }
                try {
                    038B.LIZJ = context.getFilesDir();
                } catch (Throwable th) {
                    Context applicationContext = null;
                    try {
                        Class<?> cls = Class.forName("android.app.ActivityThread");
                        Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                        Field declaredField = cls.getDeclaredField("mInitialApplication");
                        declaredField.setAccessible(true);
                        Object obj = declaredField.get(objInvoke);
                        if (obj instanceof Application) {
                            applicationContext = ((Application) obj).getApplicationContext();
                            PrintStream printStream = System.out;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Application context obtained through ActivityThread: ");
                            sbLIZ.append(applicationContext);
                            printStream.println(02y4.LIZIZ(sbLIZ));
                        } else {
                            System.out.println("Error: mInitialApplication is not an instance of Application");
                        }
                    } catch (Exception e) {
                        PrintStream printStream2 = System.out;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Error: ");
                        sbLIZ2.append(e.getMessage());
                        printStream2.println(02y4.LIZIZ(sbLIZ2));
                    }
                    if (applicationContext == null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(th.getMessage());
                        sbLIZ3.append(":");
                        sbLIZ3.append(049L.LIZJ());
                        sbLIZ3.append(" applicationContext is null");
                        throw new Throwable(02y4.LIZIZ(sbLIZ3));
                    }
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                return 038B.LIZJ;
            }

            public static String LIZLLL(WebView webView) {
                0MVU r0;
                return (!(webView instanceof WebKitView) || (r0 = (0MVU) ((WebKitView) webView).getHybridContext().LJFF(0MVU.class)) == null) ? "" : r0.LIZ();
            }

            public static boolean LJFF(String str, String str2) {
                if (str2 == null) {
                    return false;
                }
                if (str.equals(str2)) {
                    return true;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(File.separator);
                return str.startsWith(02y4.LIZIZ(sbLIZ));
            }

            public static void LJI(String str) throws JSONException {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("url", str);
                } catch (JSONException unused) {
                }
                0H50.LIZJ("livesdk_hybrid_file_resource_intercept", jSONObject, new JSONObject(), new JSONObject());
            }

            public final WebResourceResponse LIZ(WebView webView, Uri uri) {
                boolean zLIZJ;
                if (TextUtils.equals(uri.getScheme(), "liveresource") && TextUtils.equals(uri.getHost(), a.a)) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "path");
                    if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                        return null;
                    }
                    02xh r3 = new 02xh(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    if (!r3.exists()) {
                        return null;
                    }
                    try {
                        String strLIZLLL = LIZLLL(webView);
                        if (!LiveHybridFileResourcePathCheckSetting.isEnabled()) {
                            zLIZJ = LIZJ(r3);
                        } else if (LJ()) {
                            try {
                                zLIZJ = LJFF(r3.getCanonicalPath(), this.LIZJ);
                            } catch (Exception unused) {
                            }
                        } else {
                            zLIZJ = false;
                        }
                        if (0YrC.LIZ(strLIZLLL) && zLIZJ) {
                            LJI(strLIZLLL);
                            return new WebResourceResponse("", "", new 02yC(r3));
                        }
                    } catch (IOException | NullPointerException unused2) {
                    }
                }
                return null;
            }

            public final boolean LIZJ(02xh r3) throws IOException {
                if (!LJ()) {
                    return false;
                }
                try {
                    String canonicalPath = r3.getCanonicalPath();
                    if (LJFF(canonicalPath, this.LIZIZ) || LJFF(canonicalPath, this.LIZ) || LJFF(canonicalPath, this.LIZLLL)) {
                        return true;
                    }
                    return LJFF(canonicalPath, this.LJ);
                } catch (Exception unused) {
                    return false;
                }
            }

            public final boolean LJ() {
                Context context = 04jJ.LIZJ(IHostAppContext.class).context();
                if (context == null) {
                    return false;
                }
                try {
                    if (this.LIZIZ == null || this.LIZIZ.isEmpty()) {
                        this.LIZIZ = 00fM.q2(context).getCanonicalPath();
                    }
                    if (this.LIZJ == null || this.LIZJ.isEmpty()) {
                        this.LIZJ = new 02xh(00fM.q2(context), "rl_resource_offline").getCanonicalPath();
                    }
                    if (this.LIZ == null || this.LIZ.isEmpty()) {
                        this.LIZ = LIZIZ(context).getCanonicalPath();
                    }
                    if (this.LJ == null || this.LJ.isEmpty()) {
                        this.LJ = 00fM.r2(context).getCanonicalPath();
                    }
                    if (this.LIZLLL != null && !this.LIZLLL.isEmpty()) {
                        return true;
                    }
                    this.LIZLLL = 00fM.s2(context, (String) null).getCanonicalPath();
                    return true;
                } catch (Exception unused) {
                    return false;
                }
            }
        });
    }
}
