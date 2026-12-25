package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.09ZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09ZN implements InterfaceC357709Yz {
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b0 A[PHI: r2
  0x00b0: PHI (r2v4 boolean) = (r2v3 boolean), (r2v7 boolean), (r2v7 boolean), (r2v7 boolean) binds: [B:49:0x00ac, B:11:0x0026, B:13:0x002a, B:15:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC357709Yz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0F2R LIZ(X.0FQM r10) {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r10.LIZ()
            X.02zH r0 = X.0QG2.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r1 = 1
            if (r0 == 0) goto L38
            if (r3 == 0) goto L38
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r3.getPoiDataStruct()
            if (r0 == 0) goto Lab
            boolean r0 = r0.isProductAnchor()
            if (r1 != r0) goto Lab
            r2 = 1
        L22:
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r3.getPoiDataStruct()
            if (r0 == 0) goto Lb0
            java.util.List r0 = r0.productIds
            if (r0 == 0) goto Lb0
            int r1 = r0.size()
            r0 = 2
            if (r1 < r0) goto Lb0
            r0 = 1
        L34:
            if (r2 == 0) goto L80
            if (r0 == 0) goto L80
        L38:
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r10.LIZ()
            if (r2 == 0) goto Lb2
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r2.getPoiDataStruct()
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto Lb2
            java.lang.Integer r0 = r0.style
            if (r0 == 0) goto Lb2
            int r1 = r0.intValue()
            r0 = 3
            if (r1 != r0) goto Lb2
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r2.getPoiDataStruct()
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.bizThumbnail
            if (r0 == 0) goto Lb2
            X.11wP r2 = new X.11wP
            android.app.Activity r0 = r10.LIZIZ()
            r2.<init>(r0)
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.IComponentStatus> r3 = com.ss.android.ugc.feed.platform.cell.IComponentStatus.class
            r4 = 0
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.feed.platform.cell.IComponentStatus r1 = (com.ss.android.ugc.feed.platform.cell.IComponentStatus) r1
            if (r1 == 0) goto L7f
            X.08hm r0 = X.08hm.POSITIVE
            r1.setComponentClickStatusExperimental(r2, r0)
        L7f:
            return r2
        L80:
            if (r3 == 0) goto L38
            com.ss.android.ugc.aweme.poi.PoiDataStruct r0 = r3.getPoiDataStruct()
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.poi.PoiAnchorInfo r0 = r0.videoAnchor
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.poi.PoiAnchorCard r0 = r0.poiAnchorCard
            if (r0 == 0) goto L38
            X.0Q4v r2 = new X.0Q4v
            android.app.Activity r0 = r10.LIZIZ()
            r2.<init>(r0)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.IComponentStatus> r0 = com.ss.android.ugc.feed.platform.cell.IComponentStatus.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.feed.platform.cell.IComponentStatus r1 = (com.ss.android.ugc.feed.platform.cell.IComponentStatus) r1
            X.08hm r0 = X.08hm.POSITIVE
            r1.setComponentClickStatusExperimental(r2, r0)
            return r2
        Lab:
            r2 = 0
            if (r3 == 0) goto Lb0
            goto L22
        Lb0:
            r0 = 0
            goto L34
        Lb2:
            X.0QG5 r2 = new X.0QG5
            android.app.Activity r0 = r10.LIZIZ()
            r2.<init>(r0)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.IComponentStatus> r0 = com.ss.android.ugc.feed.platform.cell.IComponentStatus.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.feed.platform.cell.IComponentStatus r1 = (com.ss.android.ugc.feed.platform.cell.IComponentStatus) r1
            X.08hm r0 = X.08hm.POSITIVE
            r1.setComponentClickStatusExperimental(r2, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09ZN.LIZ(X.0FQM):X.0F2R");
    }

    @Override // X.InterfaceC357709Yz
    public final boolean LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z, int i) {
        return z && 07if.LIZ().shouldShowCustomFeedSingleAnchor(aweme);
    }
}
