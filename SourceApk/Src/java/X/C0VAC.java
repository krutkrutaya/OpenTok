package X;

import kotlin.Unit;

/* renamed from: X.0vAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vAC extends 03Js implements 038Y<C0vAL, C0vAT, 0HU4<Unit>, Unit> {
    public C0vAC(0Lew r8) {
        super(3, r8, 0Lew.class, "reportPinActionResult", "reportPinActionResult(Lcom/ss/android/ugc/aweme/im/pinned/analytics/PinnedAnalyticsContext;Lcom/ss/android/ugc/aweme/im/pinned/analytics/PinnedAnalyticsAction;Lcom/bytedance/im/core/client/Completion;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C32220Eoa c32220EoaLJI;
        C0vAL c0vAL = (C0vAL) obj;
        C0vAT c0vAT = (C0vAT) obj2;
        0HU4 r13 = (0HU4) obj3;
        0Lew r3 = (0Lew) ((02zp) this).receiver;
        r3.getClass();
        C0vAF c0vAF = r13.LIZLLL() ? C0vAF.SUCCESS : C0vAF.FAIL;
        0K4P r2 = r13.LIZIZ;
        0Hok messageStatus = null;
        if (r2 != null) {
            String str = c0vAL.LJI;
            if (str != null && (c32220EoaLJI = r3.LJI(str)) != null) {
                messageStatus = c32220EoaLJI.getMessageStatus();
            }
            messageStatus = C0vAG.LIZ(r2.getCode(), messageStatus == 0Hok.RECALLED);
        }
        C0vAK.LIZJ(c0vAL, C0vAD.CHAT_LONG_PRESS_MENU, c0vAT, c0vAF, messageStatus, r3.LLJJLIIIJLLLLLLLZ.LIZ());
        return Unit.LIZ;
    }
}
