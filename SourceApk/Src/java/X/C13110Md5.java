package X;

import com.ss.android.ugc.effectmanager.effect.model.CheckUpdateVersionModel;
import com.ss.ugc.effectplatform.model.net.EffectCheckUpdateResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Md5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13110Md5 extends AbstractC13100Md4<Boolean, EffectCheckUpdateResponse> {
    public final 0JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final Map<String, String> LJ;
    public String LJFF;
    public final 02zH LJI;

    public C13110Md5(0JgC r8, String str, String str2, String str3, int i, Map<String, String> map) {
        super(r8.LJIJJLI, r8.LJIJJ, r8.LJJJJ, str, null);
        this.LIZ = r8;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = map;
        this.LJI = 02zF.LIZJ(new C13120Md6(this));
    }

    public final String LIZ() {
        return (String) this.LJI.getValue();
    }

    public final void LIZIZ(long j, String str) {
        0JgC r8 = this.LIZ;
        0JiU r5 = r8.LJIL;
        if (r5 != null) {
            Pair[] pairArr = new Pair[4];
            String str2 = this.LIZJ;
            if (str2 == null) {
                str2 = "";
            }
            pairArr[0] = new Pair("category", str2);
            String str3 = this.LIZIZ;
            pairArr[1] = new Pair("panel", str3 != null ? str3 : "");
            pairArr[2] = new Pair("duration", Long.valueOf(j));
            pairArr[3] = new Pair("url_path", LIZ());
            C39110Ndv.LIZ(r5, false, "", r8, 02y9.LJIIJJI(pairArr), str);
        }
    }

    public final void LIZJ(long j, boolean z) {
        0JgC r7 = this.LIZ;
        0JiU r4 = r7.LJIL;
        if (r4 != null) {
            Pair[] pairArr = new Pair[5];
            String str = this.LIZJ;
            if (str == null) {
                str = "";
            }
            pairArr[0] = new Pair("category", str);
            String str2 = this.LIZIZ;
            if (str2 == null) {
                str2 = "";
            }
            pairArr[1] = new Pair("panel", str2);
            pairArr[2] = new Pair("need_update", Boolean.valueOf(z));
            pairArr[3] = new Pair("duration", Long.valueOf(j));
            pairArr[4] = new Pair("url_path", LIZ());
            C39110Ndv.LIZ(r4, true, "", r7, 02y9.LJIIJJI(pairArr), "");
        }
    }

    @Override // X.AbstractC13100Md4
    public final 0Kao buildRequest() {
        String strLIZIZ;
        if (077A.LIZIZ("")) {
            strLIZIZ = "version";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(00Pv.LIZ);
            sbLIZ.append("version");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        C40060NfS c40060NfSLIZ = C40050NfR.LIZ(this.LIZ.LJJIJ, strLIZIZ);
        String string = c40060NfSLIZ.LIZ.getString("app_version", "");
        if (string == null) {
            string = "";
        }
        boolean z = !Intrinsics.LJI(string, this.LIZ.LIZJ);
        if (z) {
            String str = this.LIZ.LIZJ;
            if (str == null) {
                str = "";
            }
            c40060NfSLIZ.LIZIZ("app_version", str);
        }
        HashMap mapLIZ = 0Jgn.LIZ(this.LIZ, true);
        String str2 = this.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        mapLIZ.put("panel", str2);
        if (this.LIZLLL == 1) {
            String str3 = this.LIZJ;
            if (str3 == null) {
                str3 = "";
            }
            mapLIZ.put("category", str3);
        }
        String strLIZ = LIZ();
        if (z) {
            mapLIZ.put("version", "");
        } else {
            String str4 = this.LJFF;
            mapLIZ.put("version", str4 != null ? str4 : "");
        }
        Map<String, String> map = this.LJ;
        if (map != null) {
            mapLIZ.putAll(map);
        }
        String str5 = this.LIZ.LJJIIJ;
        if (str5 != null) {
            mapLIZ.put("test_status", str5);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sb.append("/effect/api");
        sb.append(strLIZ);
        return new 0Kao(0Kaq.LIZ(mapLIZ, sb.toString()), (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    @Override // X.AbstractC13100Md4
    public final void execute() {
        String strLIZIZ;
        C37720Nbg c37720NbgFetchFromNetwork;
        0JiS r0;
        EffectCheckUpdateResponse effectCheckUpdateResponse;
        int i = this.LIZLLL;
        if (i == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("effect_version");
            sbLIZ.append(this.LIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else if (i == 1) {
            strLIZIZ = C41090Nh7.LJFF(this.LIZIZ, this.LIZJ);
        } else if (i == 2) {
            strLIZIZ = C41090Nh7.LJIILL(this.LIZIZ);
        } else if (i != 3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("effect_version");
            sbLIZ2.append(this.LIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            String str = this.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(00Pv.LIZ);
            sbLIZ3.append("info_sticker_version");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        0JhZ r02 = this.LIZ.LJJII;
        String strLJ = r02 != null ? r02.LJ(strLIZIZ) : null;
        if (strLJ != null) {
            try {
                0JiS r03 = this.LIZ.LJIJJ;
                if (r03 != null) {
                    CheckUpdateVersionModel checkUpdateVersionModel = (CheckUpdateVersionModel) r03.LIZ.convertJsonToObj(strLJ, CheckUpdateVersionModel.class);
                    if (checkUpdateVersionModel != null) {
                        this.LJFF = checkUpdateVersionModel.getVersion();
                        if (((0Kad) this).isCanceled) {
                            return;
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        try {
                            0Kao r1 = buildRequest();
                            0JhI r04 = this.LIZ.LJIJJLI;
                            if (r04 != null && (c37720NbgFetchFromNetwork = r04.fetchFromNetwork(r1)) != null) {
                                String strLIZ = C37820Nbq.LIZ(c37720NbgFetchFromNetwork.LIZIZ);
                                if (!077A.LIZIZ(strLIZ) && (r0 = this.LIZ.LJIJJ) != null && (effectCheckUpdateResponse = (EffectCheckUpdateResponse) r0.LIZ.convertJsonToObj(strLIZ, EffectCheckUpdateResponse.class)) != null) {
                                    LIZJ(System.currentTimeMillis() - jCurrentTimeMillis, effectCheckUpdateResponse.getUpdated());
                                    onSuccess(0L, 0L, 0L, effectCheckUpdateResponse);
                                    return;
                                }
                            }
                            LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "server data is empty or json convert error");
                            onFailure(null, null, new 0TzO(10002));
                            return;
                        } catch (Exception e) {
                            String message = e.getMessage();
                            if (message == null) {
                                message = "exception caught but no message";
                            }
                            LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, message);
                            onFailure(null, null, new 0TzO(e));
                            00WN r2 = 00WN.LIZ;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("checkUpdate Failed: ");
                            sbLIZ4.append(e);
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                            r2.getClass();
                            00WN.LIZIZ("CheckUpdateTask", strLIZIZ2, (Throwable) null);
                            return;
                        }
                    }
                }
            } catch (Exception e2) {
                00WN r22 = 00WN.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Json Parse Exception: ");
                sbLIZ5.append(e2);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ5);
                r22.getClass();
                00WN.LIZIZ("CheckUpdateTask", strLIZIZ3, (Throwable) null);
            }
        }
        onSuccess(0L, 0L, 0L, new EffectCheckUpdateResponse(true, null, 0));
    }

    @Override // X.AbstractC13100Md4
    public final 06Dz parseResponse(0JiS r3, String str) {
        return (06Dz) r3.LIZ.convertJsonToObj(str, EffectCheckUpdateResponse.class);
    }
}
