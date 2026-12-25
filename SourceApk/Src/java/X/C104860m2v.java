package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.app.CommandDispatcher;
import com.ss.android.ugc.aweme.app.CommandDispatcher$CommandDispatcherApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.ExecutionException;
import org.json.JSONObject;

/* renamed from: X.0m2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C104860m2v extends BPEAThread {
    public final /* synthetic */ CommandDispatcher LL;

    public C104860m2v(CommandDispatcher commandDispatcher) {
        this.LL = commandDispatcher;
    }

    public static Boolean LIZLLL(String str) throws Throwable {
        if (C03T3.LJ(str)) {
            return Boolean.FALSE;
        }
        CommandDispatcher$CommandDispatcherApi commandDispatcher$CommandDispatcherApi = (CommandDispatcher$CommandDispatcherApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(CommandDispatcher$CommandDispatcherApi.class);
        HashMap map = new HashMap();
        map.put("command_ids", str);
        try {
            String str2 = (String) commandDispatcher$CommandDispatcherApi.doPost(CommandDispatcher.LIZLLL, map).get();
            return (str2 == null || str2.length() == 0) ? Boolean.FALSE : Boolean.valueOf("success".equals(JSONObjectProtectorUtils.getString(new JSONObject(str2), "message")));
        } catch (ExecutionException e) {
            throw e.getCause();
        }
    }

    public final void LIZJ() throws InterruptedException {
        long lastActiveTime = AppLog.getLastActiveTime();
        while (System.currentTimeMillis() - lastActiveTime < 60000) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            synchronized (this.LL.LIZ) {
                linkedHashSet.addAll(this.LL.LIZ);
            }
            if (!linkedHashSet.isEmpty()) {
                StringBuilder sb = new StringBuilder();
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    long jLongValue = ((Long) it.next()).longValue();
                    if (jLongValue > 0) {
                        sb.append(jLongValue);
                        sb.append(",");
                    }
                }
                if (sb.length() == 0) {
                    break;
                }
                try {
                    if (!LIZLLL(sb.substring(0, sb.length() - 1)).booleanValue()) {
                        break;
                    }
                    synchronized (this.LL.LIZ) {
                        this.LL.LIZ.removeAll(linkedHashSet);
                    }
                    try {
                        Thread.sleep(10000L);
                    } catch (InterruptedException unused) {
                    }
                } catch (Exception unused2) {
                }
            } else {
                break;
            }
        }
        CommandDispatcher.LJ.set(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
    @Override // com.bytedance.bpea.transmit.delegate.BPEAThread, java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "CommandDispatcher$CommandFeedbackThread@c0e4.run"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.getBpeaTraceContext()
            boolean r2 = X.C032003Az.LJ(r0)
            r4.LIZJ()     // Catch: java.lang.Throwable -> L11
            goto L19
        L11:
            r1 = move-exception
            boolean r0 = X.C624108pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
            if (r0 != 0) goto L19
            throw r1     // Catch: java.lang.Throwable -> L22
        L19:
            if (r2 == 0) goto L1e
            X.C032003Az.LJFF()
        L1e:
            X.02xm.LIZIZ(r3)
            return
        L22:
            r0 = move-exception
            if (r2 == 0) goto L28
            X.C032003Az.LJFF()
        L28:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104860m2v.run():void");
    }
}
