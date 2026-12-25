package X;

import android.app.Activity;
import android.content.IntentFilter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0DTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01060DTa extends C0DTY {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        Activity activityLIZLLL;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (activityLIZLLL = r0.LIZLLL()) == null) {
            return;
        }
        1GX3 r4 = new 1GX3(activityLIZLLL);
        r4.LJ = new 1GX4(r4, completionBlock);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startBroadcastReceiver, mCanUseFeature:");
        sbLIZ.append(r4.LIZIZ);
        079B.LJ(02y4.LIZIZ(sbLIZ));
        if (r4.LIZIZ) {
            if (r4.LIZLLL == null) {
                r4.LIZLLL = new 1GX2(activityLIZLLL, new 1GX5(r4));
            }
            1GX2 r3 = r4.LIZLLL;
            if (r3 != null) {
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("com.google.android.gms.auth.api.phone.SMS_RETRIEVED");
                try {
                    00Yg.LJFF(r3.LIZ, r3, intentFilter, 2);
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("register exception: ");
                    sbLIZ2.append(e.getMessage());
                    079B.LJ(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        079B.LJ("startVerify, mCanUseFeature:" + r4.LIZIZ);
        if (r4.LIZIZ) {
            03Ir.LLLLIILLL(r4.LIZJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYepfo60dk/Il0KwsPfMrEirCpa8ytkHPUOqLf+WADP2zGmbkX9iuo5g/ochIMseufHt8K4PqHVPKresG07Ii8OwBdGrE8D3I6vbHl0qyU+D+KPM=", (String[]) null)).LIZIZ(1Pg7.LL);
        }
    }
}
