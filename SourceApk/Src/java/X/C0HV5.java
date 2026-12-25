package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.ExposeSharerData;
import com.ss.android.ugc.aweme.friends.model.ShortenUrlModel;
import com.ss.android.ugc.aweme.relation.model.LinkPrivacyPopupStatusResponse;
import com.ss.android.ugc.aweme.relation.model.SmgSettingsModel;

/* renamed from: X.0HV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HV5 implements C0HV4 {
    public static final C0HV5 LIZIZ = new C0HV5();
    public final /* synthetic */ C0HV4 LIZ = (C0HV4) C0HV6.LIZIZ.create(C0HV4.class);

    @Override // X.C0HV4
    @07Sk
    @06wS("/tiktok/privacy/setting/suggestion/update/v1")
    public final 06pK<BaseResponse> LIZ(@0BKi("field") String str, @0BKi("value") int i) {
        return this.LIZ.LIZ(str, i);
    }

    @Override // X.C0HV4
    @07Sk
    @06wS("/tiktok/v1/link/privacy/popup/status/update/")
    public final 06pK<BaseResponse> LIZIZ(@0BKi("displayed") boolean z) {
        return this.LIZ.LIZIZ(z);
    }

    @Override // X.C0HV4
    @07Sk
    @06wS("/ug/social/invite/msg/short_url/")
    public final 06pK<ShortenUrlModel> LIZJ(@0BKi("url") String str) {
        return this.LIZ.LIZJ(str);
    }

    @Override // X.C0HV4
    @06tP("/tiktok/v1/link/privacy/popup/status/")
    public final 06pK<LinkPrivacyPopupStatusResponse> LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // X.C0HV4
    @06tP("/ug/social/invite/msg/settings/")
    public final 06pK<SmgSettingsModel> LJ() {
        return this.LIZ.LJ();
    }

    @Override // X.C0HV4
    @06tP("/tiktok/v1/sharer/info/")
    public final 03D3<ExposeSharerData> LJFF(@07j6("link_id") String str, @07j6("share_type") int i, @07j6("share_source") String str2, @07j6("from_uid") String str3, @07j6("sec_from_uid") String str4, @07j6("item_id") String str5, @07j6("checksum") String str6, @07j6("timestamp") String str7, @07j6("invitation_scene") String str8, @07j6("share_url") String str9, @07j6("share_link_mode") int i2, @07j6("live_link_relation_ab") Integer num) {
        return this.LIZ.LJFF(str, i, str2, str3, str4, str5, str6, str7, str8, str9, i2, num);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C0G6C r19, X.0DSX r20, X.03z4<? super com.ss.android.ugc.aweme.feed.model.ExposeSharerData> r21) {
        /*
            r18 = this;
            r4 = r21
            boolean r0 = r4 instanceof X.0ZY6
            if (r0 == 0) goto L68
            r3 = r4
            X.0ZY6 r3 = (X.0ZY6) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L68
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 != r1) goto L70
            X.042g.LIZIZ(r4)
        L24:
            X.03jB r4 = (X.03jB) r4
            r4.checkValid()
            return r4
        L2a:
            X.042g.LIZIZ(r4)
            X.0HV5 r5 = X.C0HV5.LIZIZ
            r4 = r19
            java.lang.String r6 = r4.LIZLLL
            X.0DSX r0 = r4.LIZ
            if (r0 != 0) goto L39
            r0 = r20
        L39:
            int r7 = r0.getRawValue()
            java.lang.String r8 = r4.LIZJ
            java.lang.String r9 = r4.LJ
            java.lang.String r10 = ""
            if (r9 != 0) goto L46
            r9 = r10
        L46:
            java.lang.String r0 = r4.LJFF
            if (r0 == 0) goto L4b
            r10 = r0
        L4b:
            java.lang.String r11 = r4.LIZIZ
            java.lang.String r12 = r4.LJII
            java.lang.String r13 = r4.LJIIIIZZ
            java.lang.String r14 = r4.LJIIIZ
            java.lang.String r15 = r4.LJIIJJI
            int r0 = r4.LJIIL
            r17 = 0
            r16 = r0
            X.03D3 r0 = r5.LJFF(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            r3.LLJJIJIIJIL = r1
            java.lang.Object r4 = X.C0G8V.LIZIZ(r0, r3)
            if (r4 != r2) goto L24
            return r2
        L68:
            X.0ZY6 r3 = new X.0ZY6
            r0 = r18
            r3.<init>(r0, r4)
            goto L14
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HV5.LJI(X.0G6C, X.0DSX, X.03z4):java.lang.Object");
    }
}
