package X;

import Y.ARunnableS0S2000100_15_I1;
import Y.ARunnableS4S2100000_23_I1;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.text.TextUtils;
import com.bytedance.geckox.AppSettingsManager;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.Common;
import com.bytedance.geckox.policy.meta.ChannelMetaDataItem;
import com.bytedance.geckox.policy.meta.ChannelMetaDataReportSettings;
import com.bytedance.geckox.settings.model.GlobalConfigSettings;
import com.bytedance.geckox.settings.model.NGSettings;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.io.FileFilter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ULw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11700ULw {
    public static String LIZ;
    public static final List<Runnable> LIZIZ = new ArrayList();

    public static void LIZ() {
        0A6T r1 = 0A6R.LIZ;
        r1.LIZIZ();
        if (r1.LIZLLL == null) {
            return;
        }
        r1.LIZIZ();
        Context context = r1.LIZLLL.getContext();
        if (LIZ == null) {
            LIZ = 0ABZ.LIZ.LIZ(context, "gecko_daily_task", "2021-09-15");
        }
        String str = new SimpleDateFormat("yyyy-MM-dd").format(new Date());
        if (TextUtils.equals(str, LIZ)) {
            return;
        }
        LIZ = str;
        0ABZ.LIZ.LIZLLL(context, "gecko_daily_task", str);
        052P.LIZ("gecko-debug-tag", new Object[]{"do daily task, date: ", str});
        0A91.LIZ.LIZ().execute(new Runnable() { // from class: X.0qUY
            public static void LIZ() throws JSONException {
                File[] fileArrListFiles;
                Long lLIZ;
                SharedPreferences sharedPreferencesLIZIZ;
                String str2;
                ChannelMetaDataItem channelMetaDataItemLIZ;
                052V r7;
                File[] fileArrListFiles2;
                Map map;
                OptionCheckUpdateParams.CustomValue customValue;
                String strLIZIZ;
                long jLJIIIIZZ;
                02xh r13;
                0A6T r3 = 0A6R.LIZ;
                GlobalConfigSettings globalConfigSettingsLJII = r3.LJII();
                if (globalConfigSettingsLJII != null) {
                    int version = globalConfigSettingsLJII.getVersion();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("");
                    sbLIZ.append(version);
                    0AOS.LJII(5, 1001, "", 02y4.LIZIZ(sbLIZ));
                }
                NGSettings nGSettingsLJIIIIZZ = r3.LJIIIIZZ();
                if (nGSettingsLJIIIIZZ != null) {
                    int i = nGSettingsLJIIIIZZ.version;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("");
                    sbLIZ2.append(i);
                    0AOS.LJII(5, 1002, "", 02y4.LIZIZ(sbLIZ2));
                }
                r3.LIZIZ();
                File rootDirectory = r3.LIZLLL.getRootDirectory();
                ArrayList arrayList = new ArrayList();
                File[] fileArrListFiles3 = rootDirectory.listFiles();
                if (fileArrListFiles3 != null && fileArrListFiles3.length != 0) {
                    long j = 0;
                    for (File file : fileArrListFiles3) {
                        String name = file.getName();
                        if (!TextUtils.isEmpty(name) && (fileArrListFiles2 = file.listFiles((FileFilter) new 0P7W())) != null && fileArrListFiles2.length != 0) {
                            long j2 = 0;
                            int iLIZLLL = 0;
                            for (File file2 : fileArrListFiles2) {
                                File[] fileArrListFiles4 = file2.listFiles((FileFilter) new 0P7W());
                                long j3 = 0;
                                iLIZLLL += 0H3c.LIZLLL(0L, file2.getAbsolutePath(), true, true);
                                if (fileArrListFiles4 != null && fileArrListFiles4.length != 0) {
                                    for (File file3 : fileArrListFiles4) {
                                        try {
                                            CastLongProtector.valueOf(file3.getName());
                                            02xh r132 = new 02xh(file3, "res.zip");
                                            if (r132.exists()) {
                                                r132.delete();
                                            }
                                            r13 = new 02xh(file3, "res");
                                        } catch (Exception unused) {
                                            jLJIIIIZZ = 0Hnr.LJIIIIZZ(file3);
                                        }
                                        if (r13.exists()) {
                                            jLJIIIIZZ = 0Hnr.LJIIIIZZ(r13);
                                            j3 += jLJIIIIZZ;
                                        }
                                    }
                                }
                                j2 += j3;
                            }
                            j += j2;
                            int length = fileArrListFiles2.length;
                            Map map2 = 0A6R.LIZ.LIZIZ;
                            if (map2 == null || (map = (Map) ((ConcurrentHashMap) map2).get(name)) == null || (customValue = (OptionCheckUpdateParams.CustomValue) map.get("business_version")) == null) {
                                strLIZIZ = C11700ULw.LIZIZ();
                            } else {
                                strLIZIZ = (String) customValue.getValue();
                                if (TextUtils.isEmpty(strLIZIZ)) {
                                    strLIZIZ = C11700ULw.LIZIZ();
                                }
                            }
                            arrayList.add(new C0qUZ(length, j2, iLIZLLL, name, strLIZIZ));
                        }
                    }
                    if (arrayList.size() != 0 && (r7 = 0AOS.LIZJ()) != null) {
                        try {
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                C0qUZ c0qUZ = (C0qUZ) it2.next();
                                String str3 = c0qUZ.LIZ;
                                long j4 = c0qUZ.LIZIZ;
                                int i2 = c0qUZ.LIZJ;
                                String str4 = c0qUZ.LIZLLL;
                                int i3 = c0qUZ.LJ;
                                JSONObject jSONObject = new JSONObject();
                                0AOS.LIZ(jSONObject);
                                jSONObject.put("access_key", str3);
                                jSONObject.put("access_key_resource_usage", j4);
                                jSONObject.put("channel_count", i2);
                                jSONObject.put("business_version", str4);
                                jSONObject.put("delete_old_dir_count", i3);
                                jSONObject.put("gecko_total_resource_usage", j);
                                Map map3 = 0AKl.LIZ;
                                jSONObject.put("block_channels", 0AKl.LJI(str3));
                                jSONObject.put("blocklist_count", 0AKl.LJII(str3));
                                r7.LIZ("geckosdk_access_key_resource_info", jSONObject);
                            }
                        } catch (Exception e) {
                            052P.LJ("gecko-debug-tag", "UploadStatistic.uploadResourceInfoToTea", e);
                        }
                    }
                }
                0A6T r2 = 0A6R.LIZ;
                r2.LJI();
                AppSettingsManager appSettingsManager = 0A7O.LIZ;
                if (!appSettingsManager.LIZ()) {
                    String str5 = C05200Tww.LIZ;
                    C05200Tww.LJIIJ();
                } else if (appSettingsManager.LIZ()) {
                    r2.LIZIZ();
                    try {
                        File[] fileArrListFiles5 = r2.LIZLLL.getRootDirectory().listFiles();
                        if (fileArrListFiles5 != null) {
                            for (File file4 : fileArrListFiles5) {
                                String name2 = file4.getName();
                                if (!TextUtils.isEmpty(name2) && (fileArrListFiles = file4.listFiles((FileFilter) new 0P7W())) != null && fileArrListFiles.length != 0) {
                                    05V8 r12 = new 05V8(fileArrListFiles);
                                    while (r12.hasNext()) {
                                        File file5 = (File) r12.next();
                                        String name3 = file5.getName();
                                        if (!TextUtils.isEmpty(name3) && (lLIZ = 0ARH.LIZ(file5)) != null) {
                                            long jLongValue = lLIZ.longValue();
                                            String str6 = C05200Tww.LIZ;
                                            if (0A7O.LIZ.LIZ()) {
                                                String str7 = C05200Tww.LIZ;
                                                if (!C05200Tww.LJFF(name2)) {
                                                    00fM.LJJLJ((Handler) C05200Tww.LJIIIIZZ.getValue(), new ARunnableS0S2000100_15_I1(name2, name3, jLongValue, 1));
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            030D.constructor-impl(Unit.LIZ);
                        }
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                try {
                    ChannelMetaDataReportSettings channelMetaDataReportSettings = 0A7O.LIZ.LJIILL;
                    if (channelMetaDataReportSettings == null) {
                        channelMetaDataReportSettings = new ChannelMetaDataReportSettings();
                    }
                    long millis = TimeUnit.DAYS.toMillis(channelMetaDataReportSettings.getCreateDays());
                    Iterator it3 = ((Set) 0AbE.LIZIZ.getValue()).iterator();
                    while (it3.hasNext()) {
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it3.next(), new String[]{"-"}, 0, 6);
                        String str8 = (String) listLJJLIIIJLLLLLLLZ.get(1);
                        String str9 = (String) listLJJLIIIJLLLLLLLZ.get(2);
                        if (Intrinsics.LJI(str8, (String) 0AbE.LIZJ.getValue()) && (sharedPreferencesLIZIZ = 0AbE.LIZIZ(str9)) != null) {
                            if (0AbE.LIZLLL(str9)) {
                                sharedPreferencesLIZIZ.edit().clear().apply();
                            } else {
                                Map<String, ?> all2 = sharedPreferencesLIZIZ.getAll();
                                if (all2 != null) {
                                    for (Map.Entry<String, ?> entry : all2.entrySet()) {
                                        String key = entry.getKey();
                                        Object value = entry.getValue();
                                        if ((value instanceof String) && (str2 = (String) value) != null && (channelMetaDataItemLIZ = 0AbE.LIZ(str2)) != null) {
                                            if (channelMetaDataItemLIZ.getLatestVersion() != 0 && 0AbY.LIZLLL(str9, key) == null) {
                                                channelMetaDataItemLIZ.setLatestVersion(0L);
                                            }
                                            if (channelMetaDataItemLIZ.getLatestVersion() == 0 && System.currentTimeMillis() - channelMetaDataItemLIZ.getCreateTime() > millis) {
                                                0AbE.LJI(str9, key);
                                                String str10 = C05200Tww.LIZ;
                                                C05200Tww.LJIIJJI(str9, key);
                                            } else if (0AbE.LJ()) {
                                                0A93.LIZIZ(new ARunnableS4S2100000_23_I1(channelMetaDataItemLIZ, str9, key, 6));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
                ArrayList arrayList2 = new ArrayList();
                0A6T r0 = 0A6R.LIZ;
                r0.LIZIZ();
                for (File file6 : r0.LIZLLL.getCandidateRootDirectories()) {
                    if (file6.exists()) {
                        0A6T r02 = 0A6R.LIZ;
                        r02.LIZIZ();
                        if (!file6.equals(r02.LIZLLL.getRootDirectory())) {
                            try {
                                0Hnr.LJ(file6);
                                arrayList2.add(file6.getName());
                            } catch (Throwable th3) {
                                052P.LIZJ("gecko-debug-tag", "error happened when clean other root directories", th3);
                            }
                        }
                    }
                }
                StringBuilder sb = new StringBuilder();
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    String str11 = (String) it4.next();
                    if (sb.length() > 0) {
                        sb.append(",");
                    }
                    sb.append(str11);
                }
                0AOS.LJII(6, 601, "", sb.toString());
                Iterator it5 = ((ArrayList) C11700ULw.LIZIZ).iterator();
                while (it5.hasNext()) {
                    try {
                        ((Runnable) it5.next()).run();
                    } catch (Throwable th4) {
                        052P.LIZJ("gecko-debug-tag", "daily task error", th4);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DailyTask@4ed3.doTask$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DailyTask@4ed3.doTask$1");
                }
                02xm.LIZIZ("DailyTask@4ed3.doTask$1");
            }
        });
    }

    public static String LIZIZ() {
        Common commonLIZLLL = 0A6R.LIZ.LIZLLL();
        return commonLIZLLL != null ? commonLIZLLL.appVersion : "";
    }
}
