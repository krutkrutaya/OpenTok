package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02990Dal extends AbstractC02960Dai {
    public final void LIZJ(String str, String str2, Integer num, CompletionBlock<C0E3B> completionBlock, String str3) {
        040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new 0mbK(this, (03z4) null), 3);
        0JqH.LIZ(completionBlock, 0, str3, (XBaseResultModel) null, 4);
        1CyP.LJFF("fail", str, str2, num, (Long) null, str3, 16);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r18) {
        Context context;
        C0E39 c0e39 = (C0E39) xBaseParamModel;
        long jCurrentTimeMillis = System.currentTimeMillis();
        1CyP.LJFF("start", c0e39.getTrackParams().getEnterFrom(), c0e39.getActivityId(), (Integer) null, (Long) null, (String) null, 56);
        c0e39.getTrackParams().getRoomId();
        c0e39.getTrackParams().getAuthorId();
        Intrinsics.LJI(c0e39.getTrackParams().isNewUser(), 1);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            LIZJ(c0e39.getTrackParams().getEnterFrom(), c0e39.getActivityId(), null, completionBlock, "context is null");
        } else {
            040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new 1D0a(c0e39, this, completionBlock, context, jCurrentTimeMillis, (03z4) null), 3);
        }
    }
}
