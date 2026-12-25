package X;

import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import java.io.File;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Dlx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168301Dlx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168301Dlx(JSONObject jSONObject, String str, boolean z, boolean z2, JSONObject jSONObject2, long j, long j2, String str2) {
        super(0);
        this.LL = jSONObject;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = jSONObject2;
        this.LLJJJIL = j;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = str2;
    }

    public final Object invoke() throws JSONException {
        String strLJJJJL;
        String strLJJJJL2;
        String str = TTWebViewHelper.versionCode;
        if (str != null) {
            if (TTWebViewHelper.isTTWebViewInitialized) {
                TTWebViewHelper tTWebViewHelper = TTWebViewHelper.INSTANCE;
                if (tTWebViewHelper.getKeva().getString("last_valid_version", (String) null) == null) {
                    tTWebViewHelper.getKeva().storeString("last_valid_version", str);
                }
            } else {
                TTWebViewHelper tTWebViewHelper2 = TTWebViewHelper.INSTANCE;
                if (tTWebViewHelper2.getKeva().getString("last_invalid_version", (String) null) == null) {
                    tTWebViewHelper2.getKeva().storeString("last_invalid_version", str);
                }
            }
        }
        try {
            JSONObject jSONObject = this.LL;
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            jSONObject.put("message", this.LLJJIJI);
            jSONObject.put("status", this.LLJJIJIIJIL);
            jSONObject.put("local_test", this.LLJJIJIL);
            TTWebViewHelper tTWebViewHelper3 = TTWebViewHelper.INSTANCE;
            String string = tTWebViewHelper3.getKeva().getString("last_valid_version", (String) null);
            if (string != null) {
                jSONObject.put("last_valid_version", string);
            }
            String string2 = tTWebViewHelper3.getKeva().getString("last_invalid_version", (String) null);
            if (string2 != null) {
                jSONObject.put("last_invalid_version", string2);
            }
            jSONObject.put("ttwebview_assets_ready", false);
            jSONObject.put("has_tried_install_ttwebview", tTWebViewHelper3.getKeva().getInt("tried_times", -1) != -1);
            try {
                String str2 = TTWebViewHelper.versionCode;
                if (str2 != null) {
                    02zH r0 = 04Fs.LJIIIZ;
                    File filesDir = 04G8.LIZIZ().LIZJ().getFilesDir();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("splitcompat/");
                    sbLIZ.append(str2);
                    sbLIZ.append("/verified-splits");
                    02xh r8 = new 02xh(filesDir, 02y4.LIZIZ(sbLIZ));
                    String str3 = "";
                    if (r8.isDirectory()) {
                        File[] fileArrListFiles = r8.listFiles();
                        if (fileArrListFiles == null || (strLJJJJL2 = 03BU.LJJJJL(fileArrListFiles, ", ", (CharSequence) null, (CharSequence) null, (Function1) null, 62)) == null) {
                            strLJJJJL2 = "";
                        }
                        jSONObject.put("verified_file", strLJJJJL2);
                    }
                    File filesDir2 = 04G8.LIZIZ().LIZJ().getFilesDir();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("splitcompat/");
                    sbLIZ2.append(str2);
                    sbLIZ2.append("/unverified-splits");
                    02xh r9 = new 02xh(filesDir2, 02y4.LIZIZ(sbLIZ2));
                    if (r9.isDirectory()) {
                        File[] fileArrListFiles2 = r9.listFiles();
                        if (fileArrListFiles2 != null && (strLJJJJL = 03BU.LJJJJL(fileArrListFiles2, ", ", (CharSequence) null, (CharSequence) null, (Function1) null, 62)) != null) {
                            str3 = strLJJJJL;
                        }
                        jSONObject.put("unverified_file", str3);
                    }
                }
                02zH r02 = 04Fs.LJIIIZ;
                InputStream inputStreamOpen = 04G8.LIZIZ().LIZJ().getAssets().open("tt_icudtl.dat");
                if (inputStreamOpen.read() != -1) {
                    jSONObject.put("ttwebview_assets_ready", true);
                }
                inputStreamOpen.close();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            jSONObject.put("is_ttwebview_remove", TTWebViewHelper.isTTWebViewRemoved);
            JSONObject jSONObject2 = this.LLJJJ;
            if (jSONObject2 != null) {
                jSONObject.put("extra", jSONObject2);
            }
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("cost", this.LLJJJIL - this.LLJJJJ);
            TTWebViewHelper tTWebViewHelper4 = TTWebViewHelper.INSTANCE;
            Long coldBootEndTime = tTWebViewHelper4.getColdBootEndTime();
            if (coldBootEndTime != null) {
                long j = this.LLJJJIL;
                long jLongValue = coldBootEndTime.longValue();
                jSONObject3.put("dur_cold_boot", j - jLongValue);
                Long l = TTWebViewHelper.splitCompatInstallExecuteTime;
                if (l != null) {
                    jSONObject3.put("install_dur_cold_boot", l.longValue() - jLongValue);
                }
            }
            Long initTime = tTWebViewHelper4.getInitTime();
            if (initTime != null) {
                long j2 = this.LLJJJIL;
                long jLongValue2 = initTime.longValue();
                jSONObject3.put("dur_init", j2 - jLongValue2);
                Long l2 = TTWebViewHelper.splitCompatInstallExecuteTime;
                if (l2 != null) {
                    jSONObject3.put("install_dur_init", l2.longValue() - jLongValue2);
                }
            }
            Long firstFeedEndTime = tTWebViewHelper4.getFirstFeedEndTime();
            if (firstFeedEndTime != null) {
                long j3 = this.LLJJJIL;
                long jLongValue3 = firstFeedEndTime.longValue();
                jSONObject3.put("dur_first_feed", j3 - jLongValue3);
                Long l3 = TTWebViewHelper.splitCompatInstallExecuteTime;
                if (l3 != null) {
                    jSONObject3.put("install_dur_first_feed", l3.longValue() - jLongValue3);
                }
            }
            Long l4 = TTWebViewHelper.splitCompatInstallTimeCost;
            if (l4 != null) {
                jSONObject3.put("split_compat_time_cost", l4.longValue());
            }
            Long l5 = TTWebViewHelper.splitCompatInstallExecuteTime;
            if (l5 != null) {
                jSONObject3.put("dur_split_compat", this.LLJJJIL - l5.longValue());
            }
            0C2r r1 = new 0C2r(this.LLJJJJJIL);
            r1.LIZIZ = "hybridkit_default_bid";
            r1.LIZLLL = jSONObject;
            r1.LJ = jSONObject3;
            r1.LJIIJJI = 0C2t.Tea;
            0BwY.LIZ((String) null, r1.LIZ());
        } catch (JSONException unused) {
        }
        return Unit.LIZ;
    }
}
