package X;

import android.content.ContentResolver;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import com.bytedance.bdinstall.BDInstallProvider;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.09NS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09NS {
    public static final Map<String, String> LIZJ = new ConcurrentHashMap();
    public static final Map<String, List<0NTZ>> LIZLLL = new ConcurrentHashMap();
    public static final C09NW LJ = new C046W<C09NS>() { // from class: X.09NW
        @Override // X.C046W
        public final C09NS LIZ(Object[] objArr) {
            return new C09NS((Context) objArr[0]);
        }
    };
    public final Context LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public C09NS(Context context) {
        this.LIZ = context;
    }

    public static C09NS LIZ(Context context) {
        return LJ.LIZIZ(context);
    }

    public final void LIZIZ(String str, String str2, 0NTZ r9) {
        Uri uriLIZ;
        if (this.LIZIZ.compareAndSet(false, true) && (uriLIZ = BDInstallProvider.LIZ(this.LIZ)) != null) {
            ContentResolver contentResolver = this.LIZ.getContentResolver();
            final Handler handlerLIZIZ = C09AA.LIZIZ(C09AA.LIZ(C09AA.LIZLLL));
            contentResolver.registerContentObserver(uriLIZ, true, new ContentObserver(handlerLIZIZ) { // from class: X.1LBI
                @Override // android.database.ContentObserver
                public final void onChange(boolean z, Uri uri) {
                    onChange(z);
                    synchronized (this.LIZ) {
                        String queryParameter = uri.getQueryParameter("key");
                        String queryParameter2 = uri.getQueryParameter("value");
                        String queryParameter3 = uri.getQueryParameter("aid");
                        if (TextUtils.isEmpty(queryParameter)) {
                            return;
                        }
                        ((ConcurrentHashMap) C09NS.LIZJ).put(queryParameter, queryParameter2);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("install_info send to child process onUpdate ");
                        sbLIZ.append(queryParameter2);
                        sbLIZ.append(" aid ：");
                        sbLIZ.append(queryParameter3);
                        077I.LIZ(02y4.LIZIZ(sbLIZ));
                        List<0NTZ> list = (List) ((ConcurrentHashMap) C09NS.LIZLLL).get(queryParameter);
                        if (list != null) {
                            for (0NTZ r0 : list) {
                                if (r0 != null) {
                                    r0.LIZJ(queryParameter2, queryParameter3);
                                }
                            }
                        }
                    }
                }
            });
        }
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        synchronized (this) {
            Map<String, List<0NTZ>> map = LIZLLL;
            List arrayList = (List) ((ConcurrentHashMap) map).get(str2);
            if (arrayList == null) {
                arrayList = new ArrayList();
                ((ConcurrentHashMap) map).put(str2, arrayList);
            }
            arrayList.add(r9);
            Map<String, String> map2 = LIZJ;
            if (((ConcurrentHashMap) map2).containsKey(str2)) {
                String str3 = (String) ((ConcurrentHashMap) map2).get(str2);
                if (r9 != null) {
                    r9.LIZJ(str3, str);
                }
                return;
            }
            SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, this.LIZ, "ug_install_op_pref");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("_");
            sbLIZ.append(str);
            String string = sharedPreferencesLIZJ.getString(02y4.LIZIZ(sbLIZ), null);
            if (!TextUtils.isEmpty(string) && r9 != null) {
                r9.LIZJ(string, str);
            }
        }
    }

    public final void LIZJ(final String str, String str2, String str3) {
        try {
            SharedPreferences.Editor editorEdit = C030503Ak.LIZJ(0, this.LIZ, "ug_install_op_pref").edit();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("_");
            sbLIZ.append(str);
            editorEdit.putString(02y4.LIZIZ(sbLIZ), str3).apply();
            Uri uriLIZ = BDInstallProvider.LIZ(this.LIZ);
            if (uriLIZ == null) {
                return;
            }
            final Uri uriBuild = uriLIZ.buildUpon().appendQueryParameter("key", str2).appendQueryParameter("aid", str).appendQueryParameter("value", str3).build();
            final int[] iArr = new int[1];
            new Runnable() { // from class: X.09Nn
                public final void LIZ() {
                    try {
                        this.LLJJIJIL.LIZ.getContentResolver().notifyChange(uriBuild, null);
                    } catch (Exception unused) {
                        int[] iArr2 = iArr;
                        int i = iArr2[0] + 1;
                        iArr2[0] = i;
                        if (i <= 4) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(this);
                            sbLIZ2.append("retry ");
                            sbLIZ2.append(iArr[0]);
                            sbLIZ2.append(" times after 1 second");
                            077I.LIZ(02y4.LIZIZ(sbLIZ2));
                            00fM.LJJZZI(1000L, C09AA.LIZIZ(str), this);
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SubpSyncManager@10e5.sendSubpEvent$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SubpSyncManager@10e5.sendSubpEvent$1");
                    }
                    02xm.LIZIZ("SubpSyncManager@10e5.sendSubpEvent$1");
                }
            }.run();
        } catch (Exception e) {
            077I.LIZJ("sendSubpEvent error", e);
        }
    }
}
