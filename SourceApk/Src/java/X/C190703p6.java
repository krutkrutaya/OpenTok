package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.03p6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C190703p6 {
    public static boolean LJIIJ = true;
    public static int LJIIJJI = 1;
    public static long LJIIL = -1;
    public static boolean LJIILIIL;
    public static boolean LJIILJJIL;
    public static boolean LJIILL;
    public static final String[] LJIILLIIL = {"last_create_activity", "last_start_activity", "last_resume_activity", "last_pause_activity", "last_stop_activity", "last_destroy_activity"};
    public static final String[] LJIIZILJ = {"onCreate", "onStart", "onResume", "onPause", "onStop", "onDestroy"};
    public static volatile C190703p6 LJIJ;
    public String LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public C192003pJ LJI;
    public 070K LJIIIZ;
    public final Map<Integer, 05oF> LIZLLL = new HashMap();
    public final List<05oF> LJ = new ArrayList();
    public final C192003pJ[] LJFF = new C192003pJ[6];
    public final LinkedList<05oQ> LJII = new LinkedList<>();
    public final ArrayList<WeakReference<Activity>> LJIIIIZZ = new ArrayList<>();

    public C190703p6() {
        Application application = C143103hQ.LIZIZ().LIZJ;
        if (Build.VERSION.SDK_INT < 24 || application == null) {
            return;
        }
        application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.03pT
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityCreated(Activity activity, Bundle bundle) {
                C190703p6.LJIILJJIL = bundle != null;
                this.LL.LJII(0, activity);
                C190703p6.LJIILIIL = true;
                this.LL.LJIIIIZZ.add(new WeakReference<>(activity));
                try {
                    Object objInvoke = activity.getClass().getMethod("getSupportFragmentManager", new Class[0]).invoke(activity, new Object[0]);
                    if (Class.forName("androidx.fragment.app.FragmentManager").isAssignableFrom(objInvoke.getClass())) {
                        05oU.LIZ = true;
                        ((FragmentManager) objInvoke).LL(05mk.LIZ(), false);
                    }
                } catch (Throwable unused) {
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityDestroyed(Activity activity) {
                this.LL.LJII(5, activity);
                try {
                    boolean zIsAssignableFrom = false;
                    Object objInvoke = activity.getClass().getMethod("getSupportFragmentManager", new Class[0]).invoke(activity, new Object[0]);
                    try {
                        zIsAssignableFrom = Class.forName("androidx.fragment.app.FragmentManager").isAssignableFrom(objInvoke.getClass());
                    } catch (Throwable unused) {
                    }
                    if (zIsAssignableFrom) {
                        ((FragmentManager) objInvoke).LLIL(05mk.LIZ());
                    }
                } catch (Throwable unused2) {
                }
                C674908xd c674908xd = C674908xd.LIZJ;
                if (c674908xd.LIZ == null) {
                    c674908xd.LIZ = new C675408xi();
                }
                C675408xi c675408xi = c674908xd.LIZ;
                c675408xi.getClass();
                PrintStream printStream = System.out;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NPTH:addToWatchList: ");
                sbLIZ.append(activity);
                printStream.println(02y4.LIZIZ(sbLIZ));
                ((ConcurrentHashMap) c675408xi.LIZJ).put(UUID.randomUUID().toString(), new 0Jx9(activity, System.currentTimeMillis(), c675408xi.LIZLLL));
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
                C190703p6 c190703p6 = this.LL;
                c190703p6.LIZ = c190703p6.LJIIIZ == null ? activity.getClass().getName() : 070M.LIZ(activity);
                C190703p6 c190703p62 = this.LL;
                int i = c190703p62.LIZJ - 1;
                c190703p62.LIZJ = i;
                if (i == 0) {
                    c190703p62.LIZIZ = false;
                    C190703p6.LJIILIIL = false;
                } else if (i < 0) {
                    c190703p62.LIZJ = 0;
                    c190703p62.LIZIZ = false;
                    C190703p6.LJIILIIL = false;
                }
                c190703p62.LJII(3, activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityResumed(Activity activity) {
                05oF r1;
                C190703p6 c190703p6 = this.LL;
                C192003pJ c192003pJ = c190703p6.LJFF[2];
                if (c192003pJ != null && (r1 = c192003pJ.LIZ) != null) {
                    if (c190703p6.LJI == null) {
                        c190703p6.LJI = new C192003pJ();
                    }
                    C192003pJ c192003pJ2 = c190703p6.LJI;
                    c192003pJ2.LIZ = r1;
                    c192003pJ2.LIZIZ = c192003pJ.LIZIZ;
                }
                c190703p6.LJII(2, activity);
                String name = this.LL.LJIIIZ == null ? activity.getClass().getName() : 070M.LIZ(activity);
                long jCurrentTimeMillis = System.currentTimeMillis();
                C190703p6 c190703p62 = this.LL;
                c190703p62.LIZJ++;
                if (c190703p62.LIZIZ) {
                    return;
                }
                c190703p62.LIZIZ = true;
                if (C190703p6.LJIIJ) {
                    C190703p6.LJIIJ = false;
                    C190703p6.LJIIJJI = 1;
                    C190703p6.LJIIL = jCurrentTimeMillis;
                }
                if (name.equals(c190703p62.LIZ)) {
                    if (C190703p6.LJIILIIL && !C190703p6.LJIILJJIL) {
                        C190703p6.LJIIJJI = 4;
                        C190703p6.LJIIL = jCurrentTimeMillis;
                    } else {
                        if (C190703p6.LJIILIIL) {
                            return;
                        }
                        C190703p6.LJIIJJI = 3;
                        C190703p6.LJIIL = jCurrentTimeMillis;
                    }
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStarted(Activity activity) {
                this.LL.LJII(1, activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStopped(Activity activity) {
                this.LL.LJII(4, activity);
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01b3 A[LOOP:3: B:42:0x01ad->B:44:0x01b3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x023f A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01fa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.io.File r11) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190703p6.LIZ(java.io.File):void");
    }

    public static C190703p6 LIZIZ() {
        if (LJIJ == null) {
            synchronized (C190703p6.class) {
                if (LJIJ == null) {
                    LJIJ = new C190703p6();
                }
            }
        }
        return LJIJ;
    }

    public static boolean LIZJ() {
        if (((HashMap) LIZIZ().LIZLLL).isEmpty()) {
            Context contextLJ = C143103hQ.LJ();
            if (contextLJ != null) {
                contextLJ.getPackageName();
                try {
                } catch (Throwable unused) {
                }
            }
            return true;
        }
        if (LIZIZ().LIZLLL()) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C190703p6 c190703p6LIZIZ = LIZIZ();
        c190703p6LIZIZ.getClass();
        ArrayList arrayList = new ArrayList(((HashMap) c190703p6LIZIZ.LIZLLL).entrySet());
        long j = 0;
        int i = 0;
        long j2 = 0;
        while (true) {
            if (i >= arrayList.size()) {
                j = j2;
                break;
            }
            05oF r2 = (05oF) ((Map.Entry) ListProtector.get(arrayList, i)).getValue();
            if (r2.LIZJ < 3) {
                break;
            }
            long j3 = r2.LIZLLL;
            if (j2 < j3) {
                j2 = j3;
            }
            i++;
        }
        return jCurrentTimeMillis - j > 2000;
    }

    public static void LJ(JSONObject jSONObject, File file) throws IOException {
        JSONObject jSONObjectOptJSONObject;
        String strLIZ;
        try {
            jSONObject.put("is_background", new 02xh(file, "background").exists());
        } catch (Throwable unused) {
        }
        String strLJFF = C147503i8.LJFF(new 02xh(file, "activity_trace.json"));
        String strOptString = null;
        if (strLJFF != null) {
            try {
                C2751046m.LIZLLL(jSONObject, new JSONObject(strLJFF));
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("activity_trace");
                if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("last_last_resume_activity")) != null) {
                    strOptString = jSONObjectOptJSONObject.optString("name");
                }
                if (!TextUtils.isEmpty(strOptString)) {
                    JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("filters");
                    if (jSONObjectOptJSONObject3 == null) {
                        jSONObjectOptJSONObject3 = new JSONObject();
                        jSONObject.put("filters", jSONObjectOptJSONObject3);
                    }
                    jSONObjectOptJSONObject3.put("last_last_resume_activity", strOptString);
                }
            } catch (Throwable unused2) {
            }
        }
        try {
            JSONArray jSONArray = new JSONArray();
            BufferedReader bufferedReader = new BufferedReader(new C03GM((File) new 02xh(file, "activity_track.inf")));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                String[] strArrSplit = line.split(" ");
                if (strArrSplit.length == 4) {
                    try {
                        long j = CastLongProtector.parseLong(strArrSplit[0]);
                        String str = strArrSplit[1];
                        int i = CastIntegerProtector.parseInt(strArrSplit[2]);
                        int i2 = CastIntegerProtector.parseInt(strArrSplit[3]);
                        if (i2 >= 0 && i2 < LJIIZILJ.length && (strLIZ = 05oQ.LIZ(i, i2, j, str)) != null) {
                            jSONArray.put(strLIZ);
                        }
                    } catch (Exception unused3) {
                    }
                }
            }
            0q6w.LIZ("activity_track", jSONArray, jSONObject);
        } catch (IOException unused4) {
        }
        try {
            02xh r1 = new 02xh(file, "fragment.txt");
            if (r1.exists()) {
                JSONObject jSONObject2 = new JSONObject(05oU.LIZJ(r1));
                JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("filters");
                if (jSONObjectOptJSONObject4 == null) {
                    jSONObjectOptJSONObject4 = new JSONObject();
                    jSONObject.put("filters", jSONObjectOptJSONObject4);
                }
                05oU.LIZIZ(jSONObjectOptJSONObject4, jSONObject2);
            }
        } catch (Throwable unused5) {
        }
    }

    public static void LJFF(JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = new JSONObject();
            for (int i = 0; i < 6; i++) {
                if (LIZIZ().LJFF[i] != null && LIZIZ().LJFF[i].LIZ != null) {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("name", LIZIZ().LJFF[i].LIZ.LIZ);
                    jSONObject3.put("time", LIZIZ().LJFF[i].LIZIZ);
                    jSONObject2.put(LJIILLIIL[i], jSONObject3);
                }
            }
            if (LIZIZ().LJI != null && LIZIZ().LJI.LIZ != null) {
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("name", LIZIZ().LJI.LIZ.LIZ);
                jSONObject4.put("time", LIZIZ().LJI.LIZIZ);
                jSONObject2.put("last_last_resume_activity", jSONObject4);
            }
            ArrayList arrayList = new ArrayList(((HashMap) LIZIZ().LIZLLL).entrySet());
            Collections.sort(arrayList, new 0pn5());
            JSONArray jSONArray = new JSONArray();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("name", ((05oF) entry.getValue()).LIZ);
                jSONObject5.put("time", ((05oF) entry.getValue()).LJ);
                jSONArray.put(jSONObject5);
            }
            jSONObject2.put("alive_activities", jSONArray);
            Object jSONArray2 = new JSONArray();
            int size = ((ArrayList) LIZIZ().LJ).size();
            while (true) {
                size--;
                if (size < 0) {
                    jSONObject2.put("finish_activities", jSONArray2);
                    jSONObject.put("activity_trace", jSONObject2);
                    return;
                } else {
                    JSONObject jSONObject6 = new JSONObject();
                    jSONObject6.put("name", ((05oF) ((ArrayList) LIZIZ().LJ).get(size)).LIZ);
                    jSONObject6.put("time", ((05oF) ((ArrayList) LIZIZ().LJ).get(size)).LIZLLL);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJI(JSONObject jSONObject) {
        JSONArray jSONArray = new JSONArray();
        try {
            Iterator it = new ArrayList(LIZIZ().LJII).iterator();
            while (it.hasNext()) {
                05oQ r5 = (05oQ) it.next();
                long j = r5.LIZIZ;
                05oF r0 = r5.LIZ;
                jSONArray.put(05oQ.LIZ(r0.LIZIZ, r5.LIZJ, j, r0.LIZ));
            }
            0q6w.LIZ("activity_track", jSONArray, jSONObject);
        } catch (Exception unused) {
        }
    }

    public final boolean LIZLLL() {
        ArrayList arrayList = new ArrayList(((HashMap) this.LIZLLL).entrySet());
        for (int i = 0; i < arrayList.size(); i++) {
            if (((05oF) ((Map.Entry) ListProtector.get(arrayList, i)).getValue()).LIZJ < 3) {
                return true;
            }
        }
        return false;
    }

    public final void LJII(int i, Activity activity) {
        05oQ r1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iHashCode = activity.hashCode();
        05oF r2 = (05oF) ((HashMap) this.LIZLLL).get(Integer.valueOf(iHashCode));
        if (r2 == null) {
            long j = i == 0 ? jCurrentTimeMillis : 0L;
            String strLIZ = this.LJIIIZ != null ? 070M.LIZ(activity) : null;
            if (TextUtils.isEmpty(strLIZ)) {
                strLIZ = activity.getClass().getName();
            }
            r2 = new 05oF(strLIZ, j, iHashCode);
            ((HashMap) this.LIZLLL).put(Integer.valueOf(iHashCode), r2);
        }
        r2.LIZJ = i;
        r2.LIZLLL = jCurrentTimeMillis;
        if (C159003jz.LJI.LIZ) {
            HandlerThreadC149903iW.LIZJ(new 05oH(r2.LIZ, i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? _UrlKt.FRAGMENT_ENCODE_SET : "onDestroy" : "onStop" : "onPause" : "onResume" : "onStart" : "onCreate", activity.hashCode(), r2.LJ));
        }
        if (this.LJII.size() < 50 || (r1 = this.LJII.poll()) == null) {
            r1 = new 05oQ();
        }
        this.LJII.add(r1);
        r1.LIZ = r2;
        long j2 = r2.LIZLLL;
        r1.LIZIZ = j2;
        r1.LIZJ = r2.LIZJ;
        C192003pJ[] c192003pJArr = this.LJFF;
        if (c192003pJArr[i] == null) {
            c192003pJArr[i] = new C192003pJ();
        }
        C192003pJ c192003pJ = c192003pJArr[i];
        c192003pJ.LIZ = r2;
        c192003pJ.LIZIZ = j2;
        if (i == 5) {
            ((HashMap) this.LIZLLL).remove(Integer.valueOf(r2.LIZIZ));
            if (((ArrayList) this.LJ).size() == 20) {
                ListProtector.remove(this.LJ, 19);
            }
            ((ArrayList) this.LJ).add(r2);
        }
    }
}
