package X;

import android.content.Context;
import android.graphics.Rect;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.dataChannel.MultiGuestFullScreenEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicBugFixLayoutContainerSizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0Tri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03760Tri {
    public static final /* synthetic */ int LIZ = 0;

    public static Rect LIZ(Rect rect, C0TrZ c0TrZ, Context context) {
        Rect rect2;
        0SIU dataSource = 0SIJ.LIZ().getDataSource();
        if ((!LinkCoreModelKt.currentUserIsAnchor() && !0H7a.LJJJI()) || !c0TrZ.LLJJLIIIJLLLLLLLZ || !LIZIZ(c0TrZ, dataSource, context, false) || dataSource.LJJIII()) {
            DataChannelGlobal.LLJJIJIL.Ua3(MultiGuestFullScreenEvent.class, Boolean.FALSE);
            return rect;
        }
        DataChannelGlobal.LLJJIJIL.Ua3(MultiGuestFullScreenEvent.class, Boolean.TRUE);
        int iLJIJ = 050n.LJIJ();
        int iLIZIZ = (int) 050n.LIZIZ(57.0f);
        if (iLJIJ < iLIZIZ) {
            iLJIJ = iLIZIZ;
        }
        if (LinkMicBugFixLayoutContainerSizeSetting.INSTANCE.isEnable()) {
            rect2 = new Rect(rect);
            rect2.bottom = rect.bottom - iLJIJ;
        } else if (0H7a.LJJJI() && LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage()) {
            rect2 = new Rect(rect);
            rect2.bottom = rect.bottom - iLJIJ;
        } else {
            rect2 = new Rect(rect);
            rect2.top = rect.top - iLJIJ;
            rect2.bottom = rect.bottom - iLJIJ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRectAfterFOVOpt, topHeight = ");
        sbLIZ.append(iLJIJ);
        sbLIZ.append(", changedRect = ");
        sbLIZ.append(rect2);
        06Q7.LIZIZ("MultiGuestAnchorViewTopMarginHelper", 02y4.LIZIZ(sbLIZ));
        return rect2;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(X.C0TrZ r5, X.0SIU r6, android.content.Context r7, boolean r8) {
        /*
            java.util.List r0 = r6.LJJI()
            java.util.Iterator r3 = r0.iterator()
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lbf
            java.lang.Object r1 = r3.next()
            X.0TrZ r1 = (X.C0TrZ) r1
            X.0TrY r0 = r1.getShapeDescriptor()
            android.graphics.Rect r0 = r0.LIZ
            int r4 = r0.width()
            X.0TrY r0 = r1.getShapeDescriptor()
            android.graphics.Rect r0 = r0.LIZ
            int r0 = r0.height()
            int r4 = r4 * r0
        L29:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r2 = r3.next()
            X.0TrZ r2 = (X.C0TrZ) r2
            X.0TrY r0 = r2.getShapeDescriptor()
            android.graphics.Rect r0 = r0.LIZ
            int r1 = r0.width()
            X.0TrY r0 = r2.getShapeDescriptor()
            android.graphics.Rect r0 = r0.LIZ
            int r0 = r0.height()
            int r0 = r0 * r1
            if (r4 >= r0) goto L29
            r4 = r0
            goto L29
        L4e:
            X.0TrY r0 = r5.getShapeDescriptor()
            android.graphics.Rect r0 = r0.LIZ
            int r3 = r0.width()
            X.0TrY r0 = r5.getShapeDescriptor()
            android.graphics.Rect r0 = r0.LIZ
            int r0 = r0.height()
            int r3 = r3 * r0
            r5 = 1
            if (r8 == 0) goto Lbd
            X.02zH r0 = X.0JCy.LIZJ
            X.0JCy r0 = X.0JD1.LIZ()
            r0.getClass()
            r1 = 7
            boolean r0 = X.C0TdC.LIZ(r1)
            if (r0 == 0) goto Lbd
            int r0 = r6.getPanelLayoutType()
            if (r0 != r1) goto Lbd
            int r0 = X.0RrK.LJI()
            int r1 = r0 * 16
            int r0 = X.0RrK.LIZLLL(r7)
            int r0 = r0 * 9
            if (r1 >= r0) goto Lbd
            if (r3 < r4) goto Lbd
            r2 = 1
        L8d:
            boolean r0 = r6.LIZJ()
            if (r0 != 0) goto Lbc
            boolean r0 = r6.LJFF()
            if (r0 == 0) goto Lb9
            boolean r0 = r6.LJII()
            if (r0 != 0) goto Lb9
            int r0 = X.0RrK.LJI()
            int r1 = r0 * 16
            int r0 = X.0RrK.LIZLLL(r7)
            int r0 = r0 * 9
            if (r1 >= r0) goto Lb9
            boolean r0 = com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt.currentUserIsAnchor()
            boolean r0 = X.C0TeD.LIZ(r0)
            if (r0 == 0) goto Lbc
            if (r3 >= r4) goto Lbc
        Lb9:
            if (r2 != 0) goto Lbc
            r5 = 0
        Lbc:
            return r5
        Lbd:
            r2 = 0
            goto L8d
        Lbf:
            java.util.NoSuchElementException r0 = new java.util.NoSuchElementException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03760Tri.LIZIZ(X.0TrZ, X.0SIU, android.content.Context, boolean):boolean");
    }
}
