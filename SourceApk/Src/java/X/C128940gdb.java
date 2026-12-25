package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128940gdb extends 02zD implements Function1<Context, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128940gdb(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        Intent intentCreateStartBroadcastIntent;
        Context context = (Context) obj;
        02LM r3 = context != null ? 0IWY.LIZ(context) : null;
        if (!Intrinsics.LJI(this.LL, "live_studio") && !Intrinsics.LJI(this.LL, "screen_share")) {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContextLIZJ != null) {
                iHostAppContextLIZJ.openQrScannerPage(r3);
            }
            if (r3 != null) {
                r3.finish();
            }
        } else if (r3 != null) {
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ != null && (intentCreateStartBroadcastIntent = iHostActionLIZJ.createStartBroadcastIntent(r3, 6)) != null) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r3, intentCreateStartBroadcastIntent, "Context_startActivity_1");
                018d.LIZ(intentCreateStartBroadcastIntent, r3);
                03Ir.LLJJI(r3, intentCreateStartBroadcastIntent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1Vx2pCCWx+VO3M7L76oyZCBeC6z2Seyuop8eADTk7hB6CiBW8x9NHRijWThiUklJvT+J0tZQqli1AGUzLxKlxqnCMTJGjAw9p+hVNnGwjhDZ7Prd8YSpuk5AQtsehXnfAaVLqIFY8wsayQFwrCmVbl15V+W6QHSNp4JYlhx+VMh421Xb715KDKkjR4w9wgQqjpJPRlfl9UR4ne7fw6Zhdq7zTpTN6WKYNm6gE5lPGVwUe4e5QRTX4uiQFQkpZMKMSQneepcqfnRwPiO+4sg1jl+VWbnyxNGRKOBDcYzETnS2VTDfB/YPuzN+IFf++L3czICdbGsKWhKgixhyhZJmrGCRpW5POhi+zi1d1/PuvSL7LmuT6BXSxO7C0B+pQoJNW67SKmUCqUAQYBMulcKz3kUKNl+aU+HDc=", (String[]) null));
            }
            r3.finish();
        }
        return Unit.LIZ;
    }
}
