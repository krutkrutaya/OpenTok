package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;

/* renamed from: X.0FRM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FRM extends AbstractC34390Es5 {
    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r6) {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        String schema = anchorCommonStruct != null ? anchorCommonStruct.getSchema() : null;
        if (03Eu.LIZ(schema)) {
            04DR r0 = 04BQ.LIZJ;
            Activity activityLJJIJIIJIL = LJJIJIIJIL();
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(schema);
            r0.getClass();
            new 04BQ(activityLJJIJIIJIL, sparkContext).LIZJ();
        }
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C0FRM();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.TIKTOK_STUDIO_FEED_ANCHOR.getTYPE();
    }
}
