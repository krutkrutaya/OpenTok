package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Params;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Result;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.List;

/* renamed from: X.170D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C170D extends 1Qje<IHostSubscription$Params, IHostSubscription$Result> {
    public IHostSubscription$Params LLJJJJ;
    public boolean LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;

    public C170D(SparkContext sparkContext) {
        super(sparkContext);
        this.LLJJJJLIIL = 121;
        this.LLJJL = 122;
    }

    public final void LJ(Object obj, 1Qiz r15) {
        IHostSubscription$Params iHostSubscription$Params = (IHostSubscription$Params) obj;
        this.LLJJJJ = iHostSubscription$Params;
        this.LLJJJJJIL = iHostSubscription$Params.async;
        IHostSubscription iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
        Fragment fragment = ((1Qje) this).LLJJJIL;
        if (fragment != null) {
            int i = this.LLJJJJLIIL;
            int i2 = this.LLJJL;
            IHostSubscription$Params iHostSubscription$Params2 = this.LLJJJJ;
            iHostSubscriptionLIZJ.Cg2(fragment, i, i2, iHostSubscription$Params2 != null ? iHostSubscription$Params2.max_count : 0, iHostSubscription$Params.emotesShowStyle, new 0hqX(iHostSubscription$Params.min_width, iHostSubscription$Params.min_height, iHostSubscription$Params.max_width, iHostSubscription$Params.max_height, iHostSubscription$Params.max_size), iHostSubscription$Params.logInfo, 100, 0);
        }
    }

    public final void LJI() {
    }

    public final void LJII(IHostSubscription$Result iHostSubscription$Result, int i) {
        Fragment fragment;
        Context context;
        Resources resources;
        int i2;
        String quantityString;
        if (iHostSubscription$Result.LIZ != 0 && (fragment = ((1Qje) this).LLJJJIL) != null && (context = fragment.getContext()) != null && (resources = context.getResources()) != null && (quantityString = resources.getQuantityString(2131755647, (i2 = iHostSubscription$Result.LIZ), Integer.valueOf(i2))) != null) {
            10Sx.LJIILIIL(quantityString);
        }
        IHostSubscription$Result.PhotoFile[] photoFileArr = iHostSubscription$Result.originFiles;
        if (photoFileArr != null) {
            if (i == 1) {
                if (iHostSubscription$Result.LIZIZ > 0) {
                    10Sx.LJFF(2131844698);
                }
            } else if (photoFileArr.length > iHostSubscription$Result.LIZ) {
                10Sx.LJFF(2131844698);
            }
        }
        try {
            LIZLLL(iHostSubscription$Result);
        } catch (Exception unused) {
            LIZJ();
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        Fragment fragment;
        long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        IHostSubscription iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
        IHostSubscription$Params iHostSubscription$Params = this.LLJJJJ;
        if (iHostSubscription$Params != null && (fragment = ((1Qje) this).LLJJJIL) != null && intent != null) {
            int i3 = iHostSubscription$Params.emotesShowStyle;
            if (i3 == 1 || i3 == 2) {
                List listKB1 = iHostSubscriptionLIZJ.kB1(intent);
                int size = listKB1.size();
                if (this.LLJJJJJIL) {
                    0H7a.LJJJJLI(fragment, 03M1.LIZJ, new C170E(iHostSubscriptionLIZJ, fragment, listKB1, iHostSubscription$Params, this, null), 2);
                } else {
                    LJII(iHostSubscriptionLIZJ.xL2(fragment, listKB1, iHostSubscription$Params, false), iHostSubscription$Params.emotesShowStyle);
                }
                length = size;
            } else if (this.LLJJJJJIL) {
                0H7a.LJJJJLI(fragment, 03M1.LIZJ, new C170A(iHostSubscriptionLIZJ, fragment, intent, iHostSubscription$Params, this, null), 2);
            } else {
                IHostSubscription$Result iHostSubscription$ResultJR0 = iHostSubscriptionLIZJ.JR0(fragment, intent, iHostSubscription$Params);
                IHostSubscription$Result.PhotoFile[] photoFileArr = iHostSubscription$ResultJR0.tempFiles;
                length = photoFileArr != null ? photoFileArr.length : 0;
                LJII(iHostSubscription$ResultJR0, iHostSubscription$Params.emotesShowStyle);
            }
        }
        0H0z r2 = 0H0y.LIZ("livesdk_subscription_jsb_chooseImage_for_sub");
        r2.LJJIIZ(Long.valueOf(SystemClock.currentThreadTimeMillis() - jCurrentThreadTimeMillis), "cost");
        r2.LJJIIZ(Integer.valueOf(length), "image_list_count");
        r2.LIZ();
    }
}
