package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.Map;

/* renamed from: X.13YZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13YZ implements DialogInterface.OnClickListener {
    public final /* synthetic */ 0EVO LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ 0EXG LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0EXG> LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    public C13YZ(0EVO r1, Map<String, String> map, 0EXG r3, CompletionBlock<0EXG> completionBlock, Context context) {
        this.LL = r1;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = completionBlock;
        this.LLJJJ = context;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        0EVO r0 = this.LL;
        Map<String, String> map = this.LLJJIJI;
        r0.getClass();
        C047M.LJIIZILJ("push_pre_permission_auth", map);
        this.LLJJIJIIJIL.setAuthResult(2);
        0JqH.LIZIZ(this.LLJJIJIL, this.LLJJIJIIJIL);
        try {
            0Ccd.LIZLLL(this.LLJJJ);
        } catch (Exception unused) {
            Context context = this.LLJJJ;
            Intent intent = new Intent("android.settings.SETTINGS");
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkRSWfF0aDxVZNhwdIr+IzyXTRzIPvMebsNen3vk8sPfbG6HKNzkvZB7lepJ8p+LHiPqBMXi0WNh2g8P8CfGq8yMcd6BiojtSzHHcUAkeqFnhWUbd5XGRUPvqO532GhPxrWCVJ+R34mXWI7qAtO6DSRwBGPn7+IkiBT/6kPo0Us3YqRZzLDUPOzoL1vO3jCd/TfzYP3n2vHMQnraS5Si52d4cWEkd2Gew80KozMotv0WfYuypN1fWYEUm95JVWgTQBpEgqUtJnGD18zAa/8q7LIDga0pShpMRp1cQ9AMou/4r9+N+uvLnpzghXDRLIBTYg==", null));
        }
    }
}
