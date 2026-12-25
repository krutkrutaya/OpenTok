package X;

import bj7.u;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.mt.protector.impl.UriProtector;
import com.tiktok.forestx.RequestParamsX;
import kotlin.jvm.internal.AwS87S1200000_33_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.1E0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177051E0e implements InterfaceC177091E0i<C177081E0h> {
    public final boolean LIZ;
    public final EnumC158106aJ LIZIZ;
    public final 0BIR LIZJ;

    public C177051E0e(u uVar, boolean z, EnumC158106aJ enumC158106aJ) {
        0FZJ r2;
        this.LIZ = z;
        this.LIZIZ = enumC158106aJ;
        0FZJ r22 = uVar.LJIILIIL();
        0BIR hybridContext = null;
        if ((r22 instanceof 0FZJ) && (r2 = r22) != null) {
            hybridContext = r2.getHybridContext();
        }
        this.LIZJ = hybridContext;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C177081E0h r3, java.lang.String r4) {
        /*
            if (r4 == 0) goto L42
            java.lang.String r1 = "gecko"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r0 != 0) goto L3f
            r2 = 0
            boolean r0 = kotlin.text.w.LJJIIZ(r4, r1, r2)
            if (r0 != 0) goto L3f
            java.lang.String r0 = "gecko_update"
            boolean r0 = kotlin.text.w.LJJIIZ(r4, r0, r2)
            if (r0 != 0) goto L3f
            java.lang.String r0 = "builtin"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L3c
            java.lang.String r0 = "assets"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L3c
            java.lang.String r1 = "cdn"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r0 != 0) goto L37
            boolean r0 = kotlin.text.w.LJJIIZ(r4, r1, r2)
            if (r0 == 0) goto L42
        L37:
            X.1E0j r0 = X.EnumC177101E0j.CDN
        L39:
            r3.LIZJ = r0
            return
        L3c:
            X.1E0j r0 = X.EnumC177101E0j.BUILTIN
            goto L39
        L3f:
            X.1E0j r0 = X.EnumC177101E0j.GECKO
            goto L39
        L42:
            r0 = 0
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177051E0e.LIZIZ(X.1E0h, java.lang.String):void");
    }

    @Override // X.InterfaceC177091E0i
    public final C177081E0h LIZ(String str) {
        0HS2 r3;
        0CcN r32;
        03KJ r4 = new 03KJ();
        0BIR r0 = this.LIZJ;
        if (r0 == null || (r3 = 0BIR.LJIILL(r0, false, (Forest) null, 3)) == null) {
            0C5f.LIZ.getClass();
            r3 = 0C5f.LJJIFFI;
            if (!04NY.LJJIJ) {
                r3 = null;
            }
        }
        if (r3 == null) {
            JSONArray jSONArray = 0CVj.LIZ;
            IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ(this.LIZJ, false);
            if (iResourceServiceXLIZJ != null) {
                RequestParams requestParams = new RequestParams(null, 1, null);
                requestParams.source = "SparkXSyncResourceLoader";
                EnumC158106aJ enumC158106aJ = this.LIZIZ;
                if (enumC158106aJ != null) {
                    requestParams.resourceScene = enumC158106aJ;
                }
                if (enumC158106aJ == EnumC158106aJ.LYNX_VIDEO) {
                    requestParams.disableBuiltin = true;
                }
                if (!this.LIZ) {
                    requestParams.disableCdn = true;
                }
                iResourceServiceXLIZJ.fetchResourceAsyncIfNeed(str, requestParams, new AwS87S1200000_33_I1(r4, (03KJ<C177081E0h>) str, (String) this, (C177051E0e) 7));
            }
            return (C177081E0h) r4.element;
        }
        RequestParamsX requestParamsX = new RequestParamsX((EnumC158106aJ) null, (Class) null, 3, (DefaultConstructorMarker) null);
        0BIR r02 = this.LIZJ;
        requestParamsX.groupId = r02 != null ? r02.containerId : null;
        requestParamsX.source = "SparkXSync";
        EnumC158106aJ enumC158106aJ2 = this.LIZIZ;
        if (enumC158106aJ2 != null) {
            requestParamsX.resourceScene = enumC158106aJ2;
        }
        if (enumC158106aJ2 == EnumC158106aJ.LYNX_VIDEO) {
            requestParamsX.disableAssets = true;
        }
        if (!this.LIZ || 0Bpi.LIZ()) {
            requestParamsX.disableCdn = true;
            requestParamsX.onlyLocal = true;
        }
        0CaY r03 = r3.LIZJ(str, requestParamsX);
        if (r03 != null && (r32 = r03.LIZ()) != null && r32.isSuccess()) {
            if (r32.LIZ.LJJIJIIJIL.LIZLLL() == null) {
                UriProtector.parse(str);
            }
            C177081E0h c177081E0h = new C177081E0h();
            c177081E0h.LIZ = r32.LJII();
            c177081E0h.LIZIZ = (Intrinsics.LJI(r32.LJIIJJI, "assets") || Intrinsics.LJI(r32.LJIIJJI, "builtin")) ? EnumC177141E0n.ASSET : EnumC177141E0n.DISK;
            LIZIZ(c177081E0h, r32.LJIIJJI);
            r4.element = c177081E0h;
        }
        return (C177081E0h) r4.element;
    }
}
