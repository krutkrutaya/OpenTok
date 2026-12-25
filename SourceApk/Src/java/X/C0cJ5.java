package X;

import android.os.SystemClock;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.Response;
import ttpobfuscated.db;

/* renamed from: X.0CJ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CJ5 {
    public final AbstractC90960C8m LIZ;
    public final InterfaceC93620CIs LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C0CJ8(this));

    public C0CJ5(AbstractC90960C8m abstractC90960C8m, C93640CIu c93640CIu) {
        this.LIZ = abstractC90960C8m;
        this.LIZIZ = c93640CIu;
    }

    public final void LIZ(0HXq r7, 0GKF r8, int i, Exception exc) {
        long jUptimeMillis = SystemClock.uptimeMillis() - r7.LJFF;
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sendByHttp cmd: ");
        Request request = r8.LJ;
        sbLIZ.append(request != null ? request.cmd : null);
        sbLIZ.append(" url: ");
        sbLIZ.append(r8.LIZ);
        c90870C8dLIZJ.LJIIIIZZ("RemoteFetcherLogger", C753602y4.LIZIZ(sbLIZ), exc);
        0HMC r2 = new 0HMC(this.LIZ);
        r2.LIZJ("imsdk_network_request");
        Request request2 = r8.LJ;
        r2.LIZ(request2 != null ? request2.cmd : null, "imsdk_cmd");
        r2.LIZ(r8.LIZ, "url_path");
        Request request3 = r8.LJ;
        r2.LIZ(request3 != null ? request3.inbox_type : null, "inbox_type");
        r2.LIZ(0, "imsdk_result");
        Request request4 = r8.LJ;
        r2.LIZ(request4 != null ? request4.sequence_id : null, "seq_id");
        r2.LIZ(Long.valueOf(jUptimeMillis), "duration");
        String message = exc.getMessage();
        if (message == null) {
            message = "net_request_failed_fetcher";
        }
        r2.LIZ(message, "error_msg");
        r2.LIZ(Integer.valueOf(i), "error_code");
        this.LIZ.LJIILLIIL().LJIIJ().getEventTracker().getClass();
        r2.LIZ(C90880C8e.LIZIZ(exc), "error_stack");
        this.LIZ.LJIILLIIL().LJIIJ().getEventTracker().getClass();
        r2.LIZ(C90880C8e.LIZ(exc), "error_name");
        r2.LIZ(db.a, "net_type");
        r2.LIZ(Integer.valueOf(r7.LIZLLL + r7.LJ), "retry_times");
        r2.LIZ(Integer.valueOf(this.LIZIZ.LJ()), "ws_request_queue_length");
        r2.LIZ(Integer.valueOf(this.LIZIZ.LIZLLL()), "http_request_queue_length");
        r2.LIZ(Integer.valueOf(this.LIZIZ.LJFF()), "total_request_queue_length");
        r2.LIZLLL();
    }

    public final void LIZIZ(0HXq r8, Response response) {
        String strLIZ;
        long jUptimeMillis = SystemClock.uptimeMillis() - r8.LJFF;
        try {
            strLIZ = 0HXr.LIZ(response.cmd.intValue());
        } catch (Exception unused) {
            strLIZ = "";
        }
        0HXs.LJ(this.LIZ, response.cmd.intValue(), "On Get Response By Http : cmd: " + response.cmd + " sequence_id= " + response.sequence_id, response);
        0HMC r2 = new 0HMC(this.LIZ);
        r2.LIZJ("imsdk_network_request");
        r2.LIZ(response.cmd, "imsdk_cmd");
        r2.LIZ(strLIZ, "url_path");
        r2.LIZ(response.inbox_type, "inbox_type");
        r2.LIZ(1, "imsdk_result");
        r2.LIZ(response.sequence_id, "seq_id");
        r2.LIZ(Long.valueOf(jUptimeMillis), "duration");
        r2.LIZ(db.a, "net_type");
        r2.LIZ(response.log_id, "log_id");
        r2.LIZ(response.status_code, "status");
        r2.LIZ(Integer.valueOf(r8.LIZLLL + r8.LJ), "retry_times");
        r2.LIZ(Integer.valueOf(this.LIZIZ.LJ()), "ws_request_queue_length");
        r2.LIZ(Integer.valueOf(this.LIZIZ.LIZLLL()), "http_request_queue_length");
        r2.LIZ(Integer.valueOf(this.LIZIZ.LJFF()), "total_request_queue_length");
        r2.LIZLLL();
    }

    public final void LIZJ(0HXq r5) {
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fetch ws error:");
        sbLIZ.append(r5.LIZ.cmd);
        sbLIZ.append(" and seq:");
        sbLIZ.append(r5.LIZ.sequence_id);
        sbLIZ.append(" reason:");
        sbLIZ.append("ws unknown error");
        c90870C8dLIZJ.LJIIIIZZ("RemoteFetcherLogger", C753602y4.LIZIZ(sbLIZ), null);
    }

    public final void LIZLLL(0HXq r8, Response response, int i) {
        String strLIZ;
        long jUptimeMillis = SystemClock.uptimeMillis() - r8.LJFF;
        try {
            strLIZ = 0HXr.LIZ(response.cmd.intValue());
        } catch (Exception unused) {
            strLIZ = "";
        }
        C90870C8d.LJIILJJIL(this.LIZ.LIZJ(), "RemoteFetcherLogger", "fetch ws success:" + r8.LIZ.cmd + " and seq:" + r8.LIZ.sequence_id, 4);
        0HXs.LJ(this.LIZ, response.cmd.intValue(), "On Get Response By WS : cmd: " + response.cmd + " sequence_id= " + response.sequence_id, response);
        0HMC r2 = new 0HMC(this.LIZ);
        r2.LIZJ("imsdk_network_request");
        r2.LIZ(response.cmd, "imsdk_cmd");
        r2.LIZ(strLIZ, "url_path");
        r2.LIZ(response.inbox_type, "inbox_type");
        r2.LIZ(1, "imsdk_result");
        r2.LIZ(response.sequence_id, "seq_id");
        r2.LIZ(Long.valueOf(jUptimeMillis), "duration");
        r2.LIZ("ws", "net_type");
        r2.LIZ(response.log_id, "log_id");
        r2.LIZ(response.status_code, "status");
        r2.LIZ(Integer.valueOf(r8.LIZLLL), "retry_times");
        r2.LIZ(Integer.valueOf(this.LIZIZ.LJ()), "ws_request_queue_length");
        r2.LIZ(Integer.valueOf(this.LIZIZ.LIZLLL()), "http_request_queue_length");
        r2.LIZ(Integer.valueOf(this.LIZIZ.LJFF()), "total_request_queue_length");
        r2.LIZ(Integer.valueOf(i), "request_body_size");
        r2.LIZLLL();
    }

    public final void LJ(0HXq r5, String str) {
        C90870C8d c90870C8dLIZJ = this.LIZ.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fetch switch to http:");
        sbLIZ.append(r5.LIZ.cmd);
        sbLIZ.append(" and seq:");
        sbLIZ.append(r5.LIZ.sequence_id);
        sbLIZ.append(" reason:");
        sbLIZ.append(str);
        C90870C8d.LJIILJJIL(c90870C8dLIZJ, "RemoteFetcherLogger", C753602y4.LIZIZ(sbLIZ), 4);
    }
}
