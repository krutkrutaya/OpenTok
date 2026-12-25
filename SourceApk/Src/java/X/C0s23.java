package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.data.multi_guest_play.ExecutorDispatch;

/* renamed from: X.0s23, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class C0s23 implements C0s2I {
    public final DataChannel LIZ;
    public byte[] LIZIZ;

    public C0s23(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // X.C0s2I
    public final void LIZIZ(ExecutorDispatch executorDispatch, C0s2D c0s2D) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(LIZ());
        sbLIZ.append("] execute: key=");
        sbLIZ.append(executorDispatch.executorUniqueKey);
        sbLIZ.append(" version=");
        sbLIZ.append(executorDispatch.executorDataVersion);
        sbLIZ.append(" targetState=");
        sbLIZ.append(executorDispatch.targetState);
        06Q7.LJIIIZ("BasePlayExecutor", 02y4.LIZIZ(sbLIZ));
        try {
            int i = executorDispatch.targetState;
            if (i == 1) {
                LJ(executorDispatch, c0s2D);
                return;
            }
            if (i == 2) {
                LIZJ(executorDispatch, c0s2D);
                return;
            }
            if (i == 3) {
                LJFF(c0s2D);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(LIZ());
            sbLIZ2.append("] unknown targetState=");
            sbLIZ2.append(executorDispatch.targetState);
            06Q7.LJIIL("BasePlayExecutor", 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("unknown targetState: ");
            sbLIZ3.append(executorDispatch.targetState);
            c0s2D.LIZ(C123740rxO.LIZ(-1, 02y4.LIZIZ(sbLIZ3)));
        } catch (Exception e) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append('[');
            sbLIZ4.append(LIZ());
            sbLIZ4.append("] execute error");
            06Q7.LJFF("BasePlayExecutor", 02y4.LIZIZ(sbLIZ4), e);
            String message = e.getMessage();
            if (message == null) {
                message = "unknown error";
            }
            c0s2D.LIZ(C123740rxO.LIZ(-1, message));
        }
    }

    public void LIZJ(ExecutorDispatch executorDispatch, C0s2D c0s2D) {
        c0s2D.LIZ(C123740rxO.LIZIZ());
    }

    public void LIZLLL() {
    }

    public void LJ(ExecutorDispatch executorDispatch, C0s2D c0s2D) {
        c0s2D.LIZ(C123740rxO.LIZIZ());
    }

    public void LJFF(C0s2D c0s2D) {
        c0s2D.LIZ(C123740rxO.LIZIZ());
    }

    @Override // X.C0s2I
    public final void destroy() {
        LIZLLL();
    }
}
