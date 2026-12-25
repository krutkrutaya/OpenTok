package X;

import com.ss.android.agilelogger.ALog;
import java.io.IOException;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0RCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150460RCa extends C0RCW {
    public String LIZIZ;
    public Integer LIZJ;
    public Integer LIZLLL = -2;
    public Integer LJ;
    public Integer LJFF;
    public Integer LJI;
    public String LJII;

    public final void LIZIZ(int i, int i2, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("mark: status = ");
        sbLIZ.append(i);
        sbLIZ.append(", errorCode = ");
        sbLIZ.append(i2);
        sbLIZ.append(", errorDesc: ");
        sbLIZ.append(str);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("SearchChainEventTrackerV2", C753602y4.LIZIZ(sbLIZ));
        LJII(i);
        LJFF(i2);
        if (str == null) {
            str = "not define";
        }
        LJI(str);
        if (i != 0) {
            C0RCV.LJI();
        }
    }

    public final void LIZJ(int i, String str) {
        C150470RCb c150470RCb = C0RCV.LJFF;
        if (c150470RCb.LIZLLL != -1 || c150470RCb.LJFF) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("SearchChainEventTrackerV2", "markCanceled: isFinishNetwork");
            C0RCV.LJI();
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cancel, from: ");
            sbLIZ.append(str);
            LIZIZ(1, i, C753602y4.LIZIZ(sbLIZ));
        }
        C0RCV.LIZJ = true;
    }

    public final void LIZLLL(Throwable th) {
        String message;
        C0RCV.LJFF.LIZJ();
        if (th instanceof 0ImL) {
            LJII(2);
            LJFF(1);
            LJI(th.getMessage());
        } else {
            if (th instanceof 0AcU) {
                0AcU r12 = (0AcU) th;
                int statusCode = r12.getStatusCode();
                if (statusCode > 0) {
                    LJII(3);
                    LJFF(statusCode);
                } else {
                    LJII(2);
                    LJFF(100);
                }
                String message2 = r12.getMessage();
                if (message2 != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append('(');
                    sbLIZ.append(statusCode);
                    sbLIZ.append(')');
                    int length = message2.length();
                    sbLIZ.append(message2.substring(0, length <= 100 ? length : 100));
                    LJI(C753602y4.LIZIZ(sbLIZ));
                    if (c0.LJJIJIIJI(message2, "PROXY_CONNECTION_FAILED", false)) {
                        LJFF(2);
                    } else if (c0.LJJIJIIJI(message2, "HTTP2_PROTOCOL_ERROR", false)) {
                        LJFF(3);
                    } else if (c0.LJJIJIIJI(message2, "TTNET_APP_TIMED_OUT", false)) {
                        LJFF(4);
                    }
                }
            } else {
                if (Intrinsics.LJI(th != null ? th.getClass() : null, IOException.class)) {
                    String message3 = th.getMessage();
                    if (message3 != null) {
                        if (c0.LJJIJIIJI(message3, "missing CR", false)) {
                            LJII(4);
                            LJFF(3);
                        } else if (c0.LJJIJIIJI(message3, "Premature EOF", false)) {
                            LJII(4);
                            LJFF(2);
                        } else {
                            LJII(2);
                            LJFF(101);
                        }
                    }
                    LJI(th.getMessage());
                } else if (th instanceof 0A9p) {
                    LJII(4);
                    LJFF(1);
                    LJI(th.getMessage());
                } else if (th instanceof C103000Chs) {
                    LJII(5);
                    C103000Chs c103000Chs = (C103000Chs) th;
                    LJFF(c103000Chs.getErrorCode());
                    LJI(c103000Chs.getMessage());
                } else {
                    LJII(2);
                    if (th != null && (message = th.getMessage()) != null) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(th.getClass().getName());
                        sbLIZ2.append('(');
                        int length2 = message.length();
                        sbLIZ2.append(message.substring(0, length2 <= 100 ? length2 : 100));
                        sbLIZ2.append(')');
                        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                        LJI(strLIZIZ);
                        if (c0.LJJIJIIJI(strLIZIZ, "TTNET_APP_TIMED_OUT", false)) {
                            LJII(4);
                        }
                    }
                }
            }
        }
        Integer num = this.LJFF;
        if (num == null || num.intValue() != 0) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("SearchChainEventTrackerV2", "markThrowableStatus");
            C0RCV.LJI();
        }
    }

    public final void LJ(Integer num) {
        if (this.LIZLLL == null) {
            this.LIZLLL = num;
            LIZ(Integer.valueOf(num != null ? num.intValue() : -2), "is_hit_trunk");
        }
    }

    public final void LJFF(int i) {
        Integer numValueOf = Integer.valueOf(i);
        this.LJI = numValueOf;
        this.LIZ.put("error_code", Integer.valueOf(numValueOf != null ? numValueOf.intValue() : -1));
    }

    public final void LJI(String str) {
        this.LJII = str;
        HashMap<String, Object> map = this.LIZ;
        if (str == null) {
            str = "";
        }
        map.put("error_desc", str);
    }

    public final void LJII(int i) {
        Integer numValueOf = Integer.valueOf(i);
        this.LJFF = numValueOf;
        HashMap<String, Object> map = this.LIZ;
        Object obj = numValueOf;
        if (numValueOf == null) {
            obj = "";
        }
        map.put("status", obj);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchChainStatus(status=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", errorDesc=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
