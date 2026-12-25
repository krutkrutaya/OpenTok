package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0S03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S03 extends 0Fto {
    public final String LIZIZ;
    public int LIZJ;
    public final int LIZLLL;
    public final CopyOnWriteArrayList<06dL> LJ;
    public Long LJFF;

    public C0S03(0FtL r4) throws JSONException {
        String strI3;
        super(r4);
        this.LIZIZ = "LiveDataStrategy";
        this.LIZLLL = 30;
        this.LJ = new CopyOnWriteArrayList<>();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onSceneCreate:");
        sbLIZ.append(r4.LIZ.LIZ);
        sbLIZ.append(", ");
        sbLIZ.append(r4.LIZ.LIZIZ);
        C753602y4.LIZIZ(sbLIZ);
        if (TextUtils.isEmpty(r4.LIZ.LIZIZ)) {
            strI3 = null;
        } else {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("entrance", r4.LIZ.LIZIZ);
            strI3 = C128000fM.I3(jSONObject);
        }
        05t2.LIZ().LJIJ(r4.LIZ.LIZ, strI3);
    }

    public static final List<SimVideoUrlModel> LJI(List<? extends 06dL> list) {
        SimVideoUrlModel simVideoUrlModelLIZ;
        ArrayList arrayList = new ArrayList();
        for (06dL r5 : list) {
            SimVideoUrlModel simVideoUrlModel = new SimVideoUrlModel();
            simVideoUrlModel.isLive = 1;
            if ((r5.LJIIJJI() != null || r5.LJII() != null) && (simVideoUrlModelLIZ = 06c1.LIZ(1atD.LIZIZ(r5), 03ad.LIZJ.getPlayerType())) != null) {
                if (r5.LIZLLL() != null) {
                    simVideoUrlModelLIZ.setBusinessUrlExpiredTime(0L);
                }
                simVideoUrlModelLIZ.isLive = 2;
                simVideoUrlModel = simVideoUrlModelLIZ;
            }
            simVideoUrlModel.setSourceId(r5.getKey());
            InterfaceC173150S1h interfaceC173150S1hLJIIIIZZ = r5.LJIIIIZZ();
            simVideoUrlModel.setLiveJsonStringData(interfaceC173150S1hLJIIIIZZ != null ? interfaceC173150S1hLJIIIIZZ.LIZ() : null);
            arrayList.add(simVideoUrlModel);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.Object r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 971
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S03.LIZ(java.lang.Object, java.lang.String):void");
    }

    public final List<String> LIZIZ() {
        return 0304.LJIIJJI(new String[]{"StrategyScene_SET_PLAY_LIST", "StrategyScene_ON_PAGE_SELECTED_PASS_VALUE"});
    }

    public final boolean LIZJ() {
        ((0Fto) this).LIZ.LIZJ.getClass();
        return true;
    }

    public final void LIZLLL() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onSceneDestroy:");
        sbLIZ.append(((0Fto) this).LIZ.LIZ.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        06lg.LIZ().LJJJJ(((0Fto) this).LIZ.LIZ.LIZ);
    }

    public final void LJ() {
        09Hq.LIZJ(this);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onSceneMoveTo:");
        sbLIZ.append(((0Fto) this).LIZ.LIZ.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        06lg.LIZ().LJJJJIZL(((0Fto) this).LIZ.LIZ.LIZ);
    }

    public final String LJFF() {
        return this.LIZIZ;
    }
}
