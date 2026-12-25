package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.repository.PcsIndustryApi;
import java.util.ArrayList;
import java.util.List;
import webcast.api.smb.SMBIndustryVerificationSubmitRequest;
import webcast.api.smb.SMBVerificationInfoResponse;
import webcast.api.sub.UpsellIndustryListResponse;
import webcast.api.sub.UpsellSelectIndustryRequest;

/* renamed from: X.0h41, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145320h41 implements InterfaceC145270h3w {
    public final PcsIndustryApi LIZ;

    public C145320h41(PcsIndustryApi pcsIndustryApi) {
        this.LIZ = pcsIndustryApi;
    }

    @Override // X.InterfaceC145270h3w
    public final Object LIZ(int i, long j, String str, 03z4 r7) {
        UpsellSelectIndustryRequest upsellSelectIndustryRequest = new UpsellSelectIndustryRequest();
        upsellSelectIndustryRequest.selectedIndustry = j;
        upsellSelectIndustryRequest.selectScene = i;
        upsellSelectIndustryRequest.scene = str;
        return this.LIZ.selectIndustry(upsellSelectIndustryRequest, r7);
    }

    @Override // X.InterfaceC145270h3w
    public final Object LIZIZ(List list, 03z4 r4) {
        SMBIndustryVerificationSubmitRequest sMBIndustryVerificationSubmitRequest = new SMBIndustryVerificationSubmitRequest();
        sMBIndustryVerificationSubmitRequest.type = 1;
        sMBIndustryVerificationSubmitRequest.fileUris = new ArrayList(list);
        return this.LIZ.submitIndustryVerification(sMBIndustryVerificationSubmitRequest, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC145270h3w
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.C145330h42> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C145340h43
            if (r0 == 0) goto L20
            r4 = r10
            X.0h43 r4 = (X.C145340h43) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L40
        L20:
            X.0h43 r4 = new X.0h43
            r4.<init>(r9, r10)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.repository.PcsIndustryApi r0 = r9.LIZ     // Catch: java.lang.Throwable -> L4d
            X.03D3 r0 = r0.getQualification()     // Catch: java.lang.Throwable -> L4d
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r3 = X.C0G8V.LIZIZ(r0, r4)     // Catch: java.lang.Throwable -> L4d
            if (r3 != r2) goto L43
            return r2
        L40:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L4d
        L43:
            X.0ARJ r3 = (X.0ARJ) r3     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r2 = r3.data     // Catch: java.lang.Throwable -> L4d
            webcast.api.sub.SMBOptInQualificationResponse$ResponseData r2 = (webcast.api.sub.SMBOptInQualificationResponse.ResponseData) r2     // Catch: java.lang.Throwable -> L4d
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L4d
            goto L56
        L4d:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L56:
            boolean r1 = X.030D.isFailure-impl(r2)
            r0 = 0
            if (r1 == 0) goto L5e
            r2 = r0
        L5e:
            webcast.api.sub.SMBOptInQualificationResponse$ResponseData r2 = (webcast.api.sub.SMBOptInQualificationResponse.ResponseData) r2
            if (r2 != 0) goto L63
            return r0
        L63:
            X.0h42 r3 = new X.0h42
            boolean r4 = r2.inBlockIndustryCoolingDown
            int r5 = r2.servicePlusOptInStatus
            com.bytedance.android.livesdk.chatroom.api.UpsellRevokeInfo r0 = r2.revokeInfo
            if (r0 == 0) goto L7b
            int r6 = r0.revokeReason
        L6f:
            boolean r7 = X.C141530gxu.LJ(r2)
            boolean r8 = X.C141530gxu.LIZ(r2)
            r3.<init>(r4, r5, r6, r7, r8)
            return r3
        L7b:
            r6 = 0
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145320h41.LIZJ(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC145270h3w
    public final Object getIndustryList(03z4<? super 0ARJ<UpsellIndustryListResponse.Data>> r2) {
        return this.LIZ.getIndustryList(r2);
    }

    @Override // X.InterfaceC145270h3w
    public final Object getSmbVerificationInfo(03z4<? super 0ARJ<SMBVerificationInfoResponse.Data>> r2) {
        return this.LIZ.getSmbVerificationInfo(r2);
    }
}
