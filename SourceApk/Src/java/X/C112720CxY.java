package X;

import android.content.Context;

/* renamed from: X.0CxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112720CxY extends AbstractC112710CxX {
    public static int LIZJ(Context context, Context context2) {
        if (context == null) {
            context = context2;
        }
        boolean z = context.getResources().getConfiguration().orientation == 2;
        int i = 0biT.LIZIZ;
        if (i <= 0) {
            0biT.LIZ(context);
            i = 0biT.LIZIZ;
            if (i <= 0) {
                i = 0;
            }
        }
        int iLIZLLL = LIZLLL(i, context);
        int i2 = 0biT.LIZ;
        if (i2 <= 0) {
            0biT.LIZ(context);
            int i3 = 0biT.LIZ;
            i2 = i3 > 0 ? i3 : 0;
        }
        int iLIZLLL2 = LIZLLL(i2, context);
        return z ? Math.min(iLIZLLL, iLIZLLL2) : Math.max(iLIZLLL, iLIZLLL2);
    }

    public static int LIZLLL(double d, Context context) {
        return (int) ((d / context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r18, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r19, X.0B8O r20) {
        /*
            Method dump skipped, instructions count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112720CxY.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
