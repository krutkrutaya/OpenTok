package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.setting.api.SimpleResponseBody;

/* renamed from: X.13yZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1586213yZ<T> implements C03C7 {
    public static final C1586213yZ<T> LL = new C1586213yZ<>();

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("BetaAppApi$Companion@c1df.becomeBetaSuccessInboxMsg$1");
        C1585713yU c1585713yU = C1585713yU.LIZ;
        C1585713yU.LJ.storeBoolean(C1585713yU.LIZJ, ((SimpleResponseBody) obj).LIZ());
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("BetaAppExperiment", "msg send success.");
        02xm.LIZIZ("BetaAppApi$Companion@c1df.becomeBetaSuccessInboxMsg$1");
    }
}
