package X;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.03BK;
import X.07Rr;
import X.0IBC;
import X.0NIj;
import X.C0fMZ;
import X.C146380fMg;
import com.bytedance.keva.Keva;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.featurepoll.FeaturePollService$runExitReasonPackage$1", f = "FeaturePollService.kt", l = {473}, m = "invokeSuspend")
/* renamed from: X.0fMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146360fMe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146360fMe(String str, JSONObject jSONObject, String str2, long j, String str3, 03z4<? super C146360fMe> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C146360fMe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Object objLIZJ = obj;
        02xm.LIZ("FeaturePollService@e395.runExitReasonPackage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            C0fMZ c0fMZ = C0fMZ.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            objLIZJ = c0fMZ.LIZJ(str, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("FeaturePollService@e395.runExitReasonPackage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZJ);
        }
        if (!((Boolean) objLIZJ).booleanValue()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("FeaturePollService@e395.runExitReasonPackage$1");
            return unit2;
        }
        final C0fMZ c0fMZ2 = C0fMZ.LIZ;
        final JSONObject jSONObject = this.LLJJIJIIJIL;
        final String str2 = this.LLJJIJI;
        final String str3 = this.LLJJIJIL;
        final long j = this.LLJJJ;
        final String str4 = this.LLJJJIL;
        c0fMZ2.getClass();
        try {
            boolean zLJI = Intrinsics.LJI(str2, "upload");
            jSONObject.put("score_trigger", str2);
            jSONObject.put("upload_reason", str3);
            jSONObject.put("update_threshold_state", zLJI);
            PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).runTask("exit_reason", new PTYTaskData(jSONObject), new PTYTaskConfig(false, (String) null, -1.0f), new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.featurepoll.FeaturePollService$invokeExitReasonPackage$1$1
                public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) throws JSONException {
                    String string;
                    Unit unit3;
                    Object objOpt;
                    Unit unit4;
                    if (z) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("exit_reason package success, trigger=");
                        sbLIZ.append(str2);
                        02y4.LIZIZ(sbLIZ);
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("exit_reason package failed, trigger=");
                        sbLIZ2.append(str2);
                        sbLIZ2.append(" error=");
                        sbLIZ2.append(pTYError);
                        02y4.LIZIZ(sbLIZ2);
                    }
                    C0fMZ c0fMZ3 = c0fMZ2;
                    String str5 = str2;
                    String str6 = str4;
                    JSONObject params = pTYTaskData != null ? pTYTaskData.getParams() : null;
                    if (z) {
                        c0fMZ3.getClass();
                        JSONObject jSONObjectLJIIZILJ = C0fMZ.LJIIZILJ(params);
                        if (jSONObjectLJIIZILJ != null) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (!jSONObjectLJIIZILJ.has("primary_reason") || jSONObjectLJIIZILJ.isNull("primary_reason") || (objOpt = jSONObjectLJIIZILJ.opt("primary_reason")) == null || (string = objOpt.toString()) == null || !(!c0.LJJJJJ(string))) {
                                string = null;
                            }
                            Map mapLIZJ = 07Rr.LIZJ(jSONObjectLJIIZILJ.optJSONObject("reason"));
                            C146380fMg c146380fMg = new C146380fMg(jCurrentTimeMillis, str6, mapLIZJ, string);
                            if (string != null || !mapLIZJ.isEmpty()) {
                                int iHashCode = str5.hashCode();
                                if (iHashCode != -1332194002) {
                                    if (iHashCode != -838595071) {
                                        if (iHashCode == 3446719 && str5.equals("poll") && 0NIj.LIZIZ()) {
                                            07Rr.LJFF = c146380fMg;
                                            07Rr.LIZ.getClass();
                                            07Rr.LIZIZ("poll");
                                        }
                                    } else if (str5.equals("upload") && 0NIj.LIZIZ()) {
                                        synchronized (07Rr.LIZIZ) {
                                            ArrayList arrayList = new ArrayList();
                                            arrayList.add(c146380fMg);
                                            07Rr.LIZ.getClass();
                                            arrayList.addAll(07Rr.LIZ());
                                            List listLJ = 07Rr.LJ(jCurrentTimeMillis, arrayList);
                                            07Rr.LJ = listLJ;
                                            try {
                                                ((Keva) 07Rr.LIZLLL.getValue()).storeString("launch_history", 07Rr.LIZLLL(listLJ));
                                                unit3 = Unit.LIZ;
                                                030D.constructor-impl(unit3);
                                            } catch (Throwable th) {
                                                unit3 = new 030F(th);
                                                030D.constructor-impl(unit3);
                                            }
                                            030D.exceptionOrNull-impl(unit3);
                                        }
                                        07Rr.LIZ.getClass();
                                        07Rr.LIZIZ("launch");
                                    }
                                } else if (str5.equals("background") && 0NIj.LIZIZ()) {
                                    07Rr.LJI = c146380fMg;
                                    07Rr.LIZ.getClass();
                                    07Rr.LIZIZ("background");
                                }
                            }
                        }
                    } else {
                        c0fMZ3.getClass();
                    }
                    C0fMZ c0fMZ4 = c0fMZ2;
                    String str7 = str2;
                    String str8 = str3;
                    long j2 = j;
                    String str9 = str4;
                    JSONObject jSONObject2 = jSONObject;
                    JSONObject params2 = pTYTaskData != null ? pTYTaskData.getParams() : null;
                    c0fMZ4.getClass();
                    float fLJFF = 0IBC.LJFF(str7);
                    if (fLJFF <= 0.0f || (fLJFF < 1.0f && 03BK.Default.nextFloat() >= fLJFF)) {
                        0IBC.LJFF(str7);
                        return;
                    }
                    JSONObject jSONObjectPut = new JSONObject().put("score_trigger", str7).put("upload_reason", str8).put("updated_at", j2).put("success", z);
                    if (str9 != null) {
                        jSONObjectPut.put("exit_session_id", str9);
                    }
                    if (pTYError != null) {
                        jSONObjectPut.put("error_code", pTYError.getCode());
                        jSONObjectPut.put("error_msg", pTYError.toString());
                    }
                    JSONObject jSONObjectLJIIZILJ2 = C0fMZ.LJIIZILJ(params2);
                    if (jSONObjectLJIIZILJ2 != null) {
                        C0fMZ.LJII("status", jSONObjectLJIIZILJ2, jSONObjectPut);
                        C0fMZ.LJII("reason", jSONObjectLJIIZILJ2, jSONObjectPut);
                        C0fMZ.LJII("primary_reason", jSONObjectLJIIZILJ2, jSONObjectPut);
                    }
                    float fLJ = 0IBC.LJ(0.01f, 0IBC.LIZ().scoreEventDebugSampleRate);
                    if (fLJ > 0.0f && (fLJ >= 1.0f || 03BK.Default.nextFloat() < fLJ)) {
                        if (jSONObjectLJIIZILJ2 != null) {
                            C0fMZ.LIZ.getClass();
                            C0fMZ.LJII("info", jSONObjectLJIIZILJ2, jSONObjectPut);
                        }
                        jSONObjectPut.put("input", new JSONObject(00fM.I3(jSONObject2)));
                    }
                    try {
                        AppLogNewUtils.onEventV3("exit_reason_score", jSONObjectPut);
                        unit4 = Unit.LIZ;
                        030D.constructor-impl(unit4);
                    } catch (Throwable th2) {
                        unit4 = new 030F(th2);
                        030D.constructor-impl(unit4);
                    }
                    030D.exceptionOrNull-impl(unit4);
                    if (030D.isSuccess-impl(unit4)) {
                    }
                }
            });
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("FeaturePollService@e395.runExitReasonPackage$1");
        return unit3;
    }
}
