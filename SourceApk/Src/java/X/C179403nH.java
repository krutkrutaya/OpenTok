package X;

import android.text.TextUtils;
import com.bytedance.vcloud.strategy.IStrategyEventListener;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03nH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C179403nH implements IStrategyEventListener {
    public final WeakReference<04NJ> LIZ;
    public final /* synthetic */ 04NJ LIZIZ;

    public C179403nH(04NJ r2, 04NJ r3) {
        this.LIZIZ = r2;
        this.LIZ = new WeakReference<>(r3);
    }

    @Override // com.bytedance.vcloud.strategy.IStrategyEventListener
    public final void onEvent(String str, int i, int i2, String str2) {
        06RI r2;
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on event, videoID = ");
        sbLIZ.append(str);
        sbLIZ.append(", key = ");
        sbLIZ.append(i);
        sbLIZ.append(", value = ");
        sbLIZ.append(i2);
        sbLIZ.append(", info = ");
        sbLIZ.append(str2);
        04KN.LIZJ("VCStrategy", 02y4.LIZIZ(sbLIZ));
        if (i != 2019) {
            04NS r0 = this.LIZIZ.LJIJI;
            r0.getClass();
            try {
                r0.LIZIZ(i, i2, str, str2);
            } catch (Throwable th) {
                ((ConcurrentLinkedQueue) r0.LIZJ).add(new 0qQv(str, i, i2, str2, th));
            }
            this.LIZIZ.LJIILLIIL.lock();
            04NJ r1 = this.LIZIZ;
            if (r1.LJFF == null) {
                r1.LJIILLIIL.unlock();
                return;
            }
            r1.LJIILLIIL.unlock();
            if (i == 2012 || i >= 2500) {
                05mN r9 = this.LIZIZ.LJFF;
                r9.getClass();
                00fM.LJJLJ(C101403ah.LJFF, new 0IV4(r9, str, i, i2, str2));
                if (i == 55027) {
                    Iterator it = ((CopyOnWriteArrayList) r9.LIZ.LIZ.LJI).iterator();
                    while (it.hasNext()) {
                        Reference reference = (Reference) it.next();
                        if (reference.get() != null) {
                            ((07Iv) reference.get()).LLZZZIL(str2);
                        }
                    }
                    return;
                }
                if (i == 55031) {
                    Iterator it2 = ((CopyOnWriteArrayList) r9.LIZ.LIZ.LJI).iterator();
                    while (it2.hasNext()) {
                        Reference reference2 = (Reference) it2.next();
                        if (reference2.get() != null) {
                            ((07Iv) reference2.get()).aq((String) null, str2, 0L, 0L);
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
        04NJ r02 = this.LIZ.get();
        if (r02 == null || (r2 = r02.LJIIZILJ) == null) {
            return;
        }
        switch (i2) {
            case 1:
                try {
                    if (!r2.LIZ()) {
                        04KN.LIZIZ("VCStrategy", "create db fail.");
                        break;
                    } else {
                        r2.LIZIZ();
                        break;
                    }
                } catch (Throwable th2) {
                    int i4 = C076403Sb.LIZ;
                    TTVideoEngineLog.d(th2);
                    return;
                }
            case 2:
                try {
                    r2.LIZIZ.add(str);
                    if (r2.LIZIZ.size() > 2000) {
                        r2.LIZJ.LIZ((String) r2.LIZIZ.remove(0));
                    }
                    r2.LIZJ();
                    r2.LIZJ.putString(str, str2);
                    break;
                } catch (Throwable th3) {
                    int i5 = C076403Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("save data fail. ");
                    sbLIZ2.append(th3.toString());
                    04KN.LIZIZ("VCStrategy", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
            case 3:
                try {
                    r2.LIZIZ.remove(str);
                    r2.LIZJ.LIZ(str);
                    r2.LIZJ();
                    break;
                } catch (Throwable th4) {
                    int i6 = C076403Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("remove data fail. ");
                    sbLIZ3.append(th4.toString());
                    04KN.LIZIZ("VCStrategy", 02y4.LIZIZ(sbLIZ3));
                    return;
                }
            case 4:
                try {
                    r2.LIZJ.putString(str, str2);
                    break;
                } catch (Throwable th5) {
                    int i7 = C076403Sb.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("save key value fail. ");
                    sbLIZ4.append(th5.toString());
                    04KN.LIZIZ("VCStrategy", 02y4.LIZIZ(sbLIZ4));
                    return;
                }
            case 5:
                try {
                    if (!r2.LIZ()) {
                        04KN.LIZIZ("VCStrategy", "create db fail.");
                        break;
                    } else {
                        04NJ r12 = (04NJ) r2.LJ.get();
                        if (r12 != null) {
                            r12.LIZJ().businessEvent(31212, r2.LIZJ.getString(str));
                            break;
                        }
                    }
                } catch (Throwable th6) {
                    int i8 = C076403Sb.LIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("load key value fail. ");
                    sbLIZ5.append(th6.toString());
                    04KN.LIZIZ("VCStrategy", 02y4.LIZIZ(sbLIZ5));
                    return;
                }
                break;
            case 6:
                try {
                    r2.LIZJ.clear();
                    break;
                } catch (Throwable th7) {
                    int i9 = C076403Sb.LIZ;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("clear fail. ");
                    sbLIZ6.append(th7.toString());
                    04KN.LIZIZ("VCStrategy", 02y4.LIZIZ(sbLIZ6));
                    return;
                }
        }
    }

    @Override // com.bytedance.vcloud.strategy.IStrategyEventListener
    public final void onEventLog(String str, String str2) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("eventName: ");
        sbLIZ.append(str);
        sbLIZ.append(", logInfo: ");
        sbLIZ.append(str2);
        TTVideoEngineLog.d("VCStrategy", 02y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        try {
            EnumC245903y0.instance.addEventV2(true, new JSONObject(str2), str);
        } catch (JSONException e) {
            int i2 = C076403Sb.LIZ;
            TTVideoEngineLog.d(e);
        }
    }

    @Override // com.bytedance.vcloud.strategy.IStrategyEventListener
    public final void onExpPreloadStateEvent(int i, String str) {
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onExpPreloadStateEvent, key = ");
        sbLIZ.append(i);
        sbLIZ.append(", info = ");
        sbLIZ.append(str);
        04KN.LIZJ("VCStrategy", 02y4.LIZIZ(sbLIZ));
        05mN r2 = this.LIZIZ.LJFF;
        if (r2 != null) {
            05mN r22 = r2;
            if (C03W4.LIZ) {
                r22.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onExpPreloadStateEvent, key: ");
                sbLIZ2.append(i);
                sbLIZ2.append(", info:");
                sbLIZ2.append(str);
                C03W4.LIZIZ("EnginePreloader", 02y4.LIZIZ(sbLIZ2));
            }
            Iterator it = ((CopyOnWriteArrayList) r22.LIZ.LIZ.LJI).iterator();
            while (it.hasNext()) {
                Reference reference = (Reference) it.next();
                if (reference.get() != null) {
                    ((07Iv) reference.get()).onExpPreloadStateEvent(i, str);
                }
            }
        }
    }
}
