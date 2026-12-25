package X;

import com.bytedance.android.livesdk.livesetting.message.LiveGamePauseSeiConfigSetting;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Byc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125551Byc implements InterfaceC125581Byf {
    public final InterfaceC125591Byg LIZ;
    public volatile Boolean LIZIZ;
    public volatile Boolean LIZJ;
    public volatile long LIZLLL;
    public 0JkI LJ;

    public C125551Byc(C125571Bye c125571Bye) {
        this.LIZ = c125571Bye;
    }

    @Override // X.InterfaceC125581Byf
    public final void LIZ(0IWI r5) {
        if (LiveGamePauseSeiConfigSetting.INSTANCE.getValue().isAudienceEnable()) {
            try {
                String str = r5.LIZIZ;
                if (str == null) {
                    str = "";
                }
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.has("live_stream_sei_pause")) {
                    this.LIZLLL = System.currentTimeMillis();
                    LJ(JSONObjectProtectorUtils.getJSONObject(jSONObject, "live_stream_sei_pause"));
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onReceiveSeiMessage error, message: ");
                sbLIZ.append(th.getMessage());
                C06Q7.LJ("GameLivePauseHelper", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // X.InterfaceC125581Byf
    public final void LIZIZ() {
        0JkI r0;
        LiveGamePauseSeiConfigSetting liveGamePauseSeiConfigSetting = LiveGamePauseSeiConfigSetting.INSTANCE;
        if (liveGamePauseSeiConfigSetting.getValue().isAudienceEnable() && liveGamePauseSeiConfigSetting.getValue().getImFallbackEnable() && (r0 = this.LJ) != null) {
            r0.dispose();
        }
    }

    @Override // X.InterfaceC125581Byf
    public final boolean LIZJ() {
        return LiveGamePauseSeiConfigSetting.INSTANCE.getValue().isAudienceEnable() && this.LIZIZ != null;
    }

    @Override // X.InterfaceC125581Byf
    public final void LIZLLL(boolean z) {
        this.LIZJ = Boolean.valueOf(z);
    }

    public final void LJ(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("pause_live");
        if (Intrinsics.LJI(strOptString, "1")) {
            Boolean bool = this.LIZIZ;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                return;
            }
            this.LIZIZ = bool2;
            ((C125571Bye) this.LIZ).LIZ.OY();
            return;
        }
        if (Intrinsics.LJI(strOptString, "0")) {
            Boolean bool3 = this.LIZIZ;
            Boolean bool4 = Boolean.FALSE;
            if (Intrinsics.LJI(bool3, bool4)) {
                return;
            }
            this.LIZIZ = bool4;
            ((C125571Bye) this.LIZ).LIZ.QY();
        }
    }

    public final void LJFF() {
        LiveGamePauseSeiConfigSetting liveGamePauseSeiConfigSetting = LiveGamePauseSeiConfigSetting.INSTANCE;
        if (liveGamePauseSeiConfigSetting.getValue().isAudienceEnable() && liveGamePauseSeiConfigSetting.getValue().getImFallbackEnable()) {
            long timeInterval = liveGamePauseSeiConfigSetting.getValue().getTimeInterval();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            int i = C05pN.LL;
            this.LJ = C05pN.LJI(0L, timeInterval, timeUnit, 03wg.LIZIZ).LJIIZILJ(03wg.LIZ()).LJIILIIL(new 03C7() { // from class: X.1Byd
                public final void accept(Object obj) {
                    02xm.LIZ("GameLivePauseHelper@ebf4.startFallbackChecker$1");
                    if (System.currentTimeMillis() - this.LL.LIZLLL >= 3000) {
                        Boolean bool = this.LL.LIZJ;
                        Boolean bool2 = Boolean.TRUE;
                        if (Intrinsics.LJI(bool, bool2) && Intrinsics.LJI(this.LL.LIZIZ, Boolean.FALSE)) {
                            this.LL.LIZIZ = bool2;
                            ((C125571Bye) this.LL.LIZ).LIZ.OY();
                        }
                    }
                    02xm.LIZIZ("GameLivePauseHelper@ebf4.startFallbackChecker$1");
                }
            }, 0nmr.LL);
        }
    }
}
