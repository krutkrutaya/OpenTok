package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.feed.FeedFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HSS extends 02zD implements Function1<0XyZ, Unit> {
    public C0HSS() {
        super(1);
    }

    public final Object invoke(Object obj) {
        IEvent iEvent;
        View view;
        ShareFeature shareFeatureLIZ;
        0XyZ r6 = (0XyZ) obj;
        0Ewf.LIZ.getClass();
        if (r6.LIZ && (iEvent = r6.LJFF) != null) {
            0OM9 r3 = FeedFeature.LIZ;
            r3.getClass();
            FeedFeature feedFeature = (FeedFeature) 0OM9.LIZJ.getValue(r3, 0OM9.LIZIZ[0]);
            if ((feedFeature == null || !feedFeature.LIZ(iEvent) || ((shareFeatureLIZ = ShareFeature.LIZ.LIZ()) != null && shareFeatureLIZ.LJJ(iEvent))) && !Intrinsics.LJI(r6.LJ, Boolean.TRUE)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ShareCompleteEvent toast show. toast.decorView:");
                WeakReference weakReference = 0Ewf.LIZLLL;
                Context context = null;
                sbLIZ.append(weakReference != null ? weakReference.get() : null);
                sbLIZ.append(", context: ");
                WeakReference weakReference2 = 0Ewf.LIZLLL;
                if (weakReference2 != null && (view = (View) weakReference2.get()) != null) {
                    context = view.getContext();
                }
                sbLIZ.append(context);
                02y4.LIZIZ(sbLIZ);
                Handler handlerLIZJ = 03U7.LIZJ();
                0Ewi r32 = 0Ewf.LIZIZ;
                handlerLIZJ.removeCallbacks(r32);
                00fM.LJJZZI(3000L, 03U7.LIZJ(), r32);
            }
        }
        return Unit.LIZ;
    }
}
