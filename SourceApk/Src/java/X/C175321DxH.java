package X;

import com.bytedance.lynx.hybrid.ssp.RecordingTopDomainRequestResult;
import com.bytedance.lynx.hybrid.ssp.RecordingTopDomainRequestResult$RequestMeta;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.p;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175321DxH implements C06E6 {
    public final /* synthetic */ Function1<RecordingTopDomainRequestResult, Unit> LIZ;

    public C175321DxH(0NeM r1) {
        this.LIZ = r1;
    }

    @Override // X.C06E6
    public final void LIZ(String str, boolean z, 0HHR r13) {
        Unit unit;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        if (!r13.LIZ) {
            this.LIZ.invoke(new RecordingTopDomainRequestResult(false, true, C06EB.LJI, 0Rp4.NET_REQUEST_FAILED, r13.LIZLLL));
            return;
        }
        String str2 = r13.LIZJ;
        SSPResponse sSPResponse = new SSPResponse();
        try {
            07V2.LIZJ().getClass();
            n nVarLJIILL = p.LIZIZ(str2).LJIILL();
            sSPResponse.LIZ = nVarLJIILL;
            k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("updated_at");
            sSPResponse.LIZJ = kVarLJJIIJ3 != null ? kVarLJJIIJ3.LJIIZILJ() : 0L;
            n nVar = sSPResponse.LIZ;
            if (nVar != null && (kVarLJJIIJ2 = nVar.LJJIIJ("general_domain")) != null) {
                n nVarLJIILL2 = kVarLJJIIJ2.LJIILL();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : nVarLJIILL2.entrySet()) {
                    String str3 = (String) entry.getKey();
                    String strLJIJJ = ((k) entry.getValue()).LJIJJ();
                    if (strLJIJJ != null) {
                        linkedHashMap.put(str3, strLJIJJ);
                    }
                }
                sSPResponse.LJFF = linkedHashMap;
            }
            n nVar2 = sSPResponse.LIZ;
            n nVarLJIILL3 = null;
            if (nVar2 != null && (kVarLJJIIJ = nVar2.LJJIIJ("rules")) != null && !(kVarLJJIIJ instanceof m)) {
                nVarLJIILL3 = kVarLJJIIJ.LJIILL();
            }
            0HMv.LJ(sSPResponse, nVarLJIILL3);
        } catch (Throwable th) {
            sSPResponse.LJI = th.getMessage();
        }
        String str4 = sSPResponse.LJI;
        if (str4 != null) {
            this.LIZ.invoke(new RecordingTopDomainRequestResult(false, true, C06EB.LJI, 0Rp4.RESPONSE_PARSE_ERROR, str4));
            return;
        }
        if (sSPResponse.LIZJ <= 0) {
            Function1<RecordingTopDomainRequestResult, Unit> function1 = this.LIZ;
            RecordingTopDomainRequestResult$RequestMeta recordingTopDomainRequestResult$RequestMeta = C06EB.LJI;
            0Rp4 r8 = 0Rp4.SERVER_UPDATE_AT_INVALID;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invalid server update_at, ");
            sbLIZ.append(sSPResponse.LIZJ);
            sbLIZ.append('.');
            function1.invoke(new RecordingTopDomainRequestResult(false, true, recordingTopDomainRequestResult$RequestMeta, r8, 02y4.LIZIZ(sbLIZ)));
            return;
        }
        if (sSPResponse.LJ == null) {
            this.LIZ.invoke(new RecordingTopDomainRequestResult(false, true, C06EB.LJI, 0Rp4.SERVER_RULES_INVALID, "invalid ruleData."));
            return;
        }
        try {
            C06EB c06eb = C06EB.LIZ;
            0N2B r2 = C06EB.LIZJ();
            long j = sSPResponse.LIZJ;
            String str5 = C06EB.LJI.url;
            Map mapLJII = sSPResponse.LJ;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            r2.LIZJ(str5, mapLJII, sSPResponse.LJFF, j);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        Function1<RecordingTopDomainRequestResult, Unit> function12 = this.LIZ;
        if (030D.isSuccess-impl(unit)) {
            function12.invoke(new RecordingTopDomainRequestResult(true, true, C06EB.LJI, (0Rp4) null, (String) null));
            return;
        }
        Function1<RecordingTopDomainRequestResult, Unit> function13 = this.LIZ;
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            RecordingTopDomainRequestResult$RequestMeta recordingTopDomainRequestResult$RequestMeta2 = C06EB.LJI;
            0Rp4 r82 = 0Rp4.CACHE_UPDATE_ERROR;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("exception happen when update cache, ");
            sbLIZ2.append(th3.getClass());
            sbLIZ2.append(':');
            sbLIZ2.append(th3.getMessage());
            function13.invoke(new RecordingTopDomainRequestResult(false, true, recordingTopDomainRequestResult$RequestMeta2, r82, 02y4.LIZIZ(sbLIZ2)));
        }
    }
}
