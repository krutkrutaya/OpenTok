package X;

import ae.j;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.shortvideo.edit.effectdebugger.ColorConfig;
import java.io.File;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159680bCa extends j<InterfaceC159720bCe, Object, C159710bCd, C159700bCc> implements InterfaceC159720bCe {
    public static final int LLL = 8;
    public final INLEMediaSession LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final AbstractC108100JGm LLJLL;
    public final INLEPlayer LLJLLIL;
    public boolean LLJLLL;
    public final Function0<C159710bCd> LLJZ;
    public final Function0<C159700bCc> LLJZIJLIL;

    public C159680bCa(INLEMediaSession iNLEMediaSession, 1SgD r4, AbstractC108100JGm abstractC108100JGm) {
        super(abstractC108100JGm);
        this.LLJLIL = iNLEMediaSession;
        this.LLJLILLLLZIIL = r4;
        this.LLJLL = abstractC108100JGm;
        this.LLJLLIL = iNLEMediaSession != null ? iNLEMediaSession.getPlayerApi() : null;
        this.LLJZ = AFwS145S0000000_17_I1.get$arr$(406);
        this.LLJZIJLIL = new AwS507S0100000_17_I1(this, 421);
    }

    public Function0<C159700bCc> E3() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC159720bCe
    public void fz() {
        18Qp.LIZ(2);
        show();
    }

    public final INLEPlayer i5() {
        return this.LLJLLIL;
    }

    public final void m5(C159570bCP c159570bCP) {
        StringBuilder sbLIZ = 02y4.LIZ();
        File externalFilesDir = C037104Lo.LIZ.getExternalFilesDir(null);
        sbLIZ.append(externalFilesDir != null ? externalFilesDir.getAbsolutePath() : null);
        sbLIZ.append("/aweme/tmp/EffectDebugData");
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (!r2.exists() && !r2.mkdirs()) {
            throw new IllegalStateException("Check failed.");
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        File externalFilesDir2 = C037104Lo.LIZ.getExternalFilesDir(null);
        sbLIZ2.append(externalFilesDir2 != null ? externalFilesDir2.getAbsolutePath() : null);
        sbLIZ2.append("/aweme/tmp/EffectDebugData/");
        c159570bCP.getClass();
        sbLIZ2.append((String) null);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJLL), (CoroutineContext) null, (040F) null, new C159550bCN(c159570bCP, new 02xh(02y4.LIZIZ(sbLIZ2)), this, null), 3);
    }

    public final void r5(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        File externalFilesDir = C037104Lo.LIZ.getExternalFilesDir(null);
        sbLIZ.append(externalFilesDir != null ? externalFilesDir.getAbsolutePath() : null);
        sbLIZ.append("/aweme/tmp/EffectDebugData");
        02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (!r3.exists() && !r3.mkdirs()) {
            throw new IllegalStateException("Check failed.");
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        File externalFilesDir2 = C037104Lo.LIZ.getExternalFilesDir(null);
        sbLIZ2.append(externalFilesDir2 != null ? externalFilesDir2.getAbsolutePath() : null);
        sbLIZ2.append("/aweme/tmp/EffectDebugData/CMD");
        02xh r5 = new 02xh(02y4.LIZIZ(sbLIZ2));
        if (r5.exists()) {
            File[] fileArrListFiles = r5.listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    08OQ.LJIIZILJ(file);
                }
            }
        } else if (!r5.mkdirs()) {
            throw new IllegalStateException("Check failed.");
        }
        INLEPlayer iNLEPlayer = this.LLJLLIL;
        if (iNLEPlayer != null) {
            iNLEPlayer.handleEffectDebugCmd(str, r5.getAbsolutePath());
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJLL), (CoroutineContext) null, (040F) null, new C159530bCL(r5, this, null), 3);
    }

    public Function0<C159710bCd> v3() {
        return this.LLJZ;
    }

    public final void v5() {
        if (this.LLJLLL) {
            this.LLJLLL = false;
            t4(AFwS191S0000000_17_I1.get$arr$(202));
            return;
        }
        INLEPlayer iNLEPlayer = this.LLJLLIL;
        String strHandleEffectDebugCmd = iNLEPlayer != null ? iNLEPlayer.handleEffectDebugCmd("{\"functionName\":\"getUIColor\"}", "") : null;
        INLEPlayer iNLEPlayer2 = this.LLJLLIL;
        String effectDebugPageUIData = iNLEPlayer2 != null ? iNLEPlayer2.getEffectDebugPageUIData() : null;
        Gson gson = 03hx.LIZ().getGson();
        03KJ r3 = new 03KJ();
        if (!Intrinsics.LJI(effectDebugPageUIData, "")) {
            GsonProtectorUtils.fromJson(gson, effectDebugPageUIData, C159730bCf.class).getClass();
            r3.element = null;
        }
        03KJ r2 = new 03KJ();
        if (!Intrinsics.LJI(strHandleEffectDebugCmd, "")) {
            r2.element = GsonProtectorUtils.fromJson(gson, strHandleEffectDebugCmd, ColorConfig.class);
        }
        this.LLJLLL = true;
        t4(new AwS358S0200000_17_I1(r3, (03KJ<List<C159570bCP>>) r2, (03KJ<ColorConfig>) 111));
    }
}
