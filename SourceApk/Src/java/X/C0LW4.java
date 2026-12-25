package X;

import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventPrepareData;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Lw4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0Lw4 extends C0Lw3 {
    public C0Lw4() {
        final C0Lw6 c0Lw6 = new C0Lw6("download_sticker_res");
        new C0Lw2<StorySocialEventPrepareData>(c0Lw6) { // from class: X.0Lw3
            public final C0Lw6 LIZLLL;
            public final Long LJ;
            public final Function2<0KxE<StorySocialEventPrepareData>, 03z4<? super 0L2u>, Object> LJFF;

            {
                super(c0Lw6, (Long) null, (Function2) null);
                this.LIZLLL = c0Lw6;
                this.LJ = null;
                this.LJFF = null;
            }

            @Override // X.C0Lw2
            public final Function2<0KxE<StorySocialEventPrepareData>, 03z4<? super 0L2u>, Object> LIZ() {
                return this.LJFF;
            }

            @Override // X.C0Lw2
            public final C0Lw6 LIZIZ() {
                return this.LIZLLL;
            }

            @Override // X.C0Lw2
            public final 0L2u LIZJ(StorySocialEventPrepareData storySocialEventPrepareData, 0Kp8 r4, Integer num, String str) {
                StorySocialEventPrepareData storySocialEventPrepareData2 = storySocialEventPrepareData;
                0L2u r1 = super.LIZJ(storySocialEventPrepareData2, r4, num, str);
                C0Lw1 performanceMetaData = storySocialEventPrepareData2.getPerformanceMetaData();
                r1.LJII = performanceMetaData != null ? performanceMetaData.isPreload() : false;
                return r1;
            }

            @Override // X.C0Lw2
            public final Long LJ() {
                return this.LJ;
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    @Override // X.C0Lw2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.0KxE<com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventPrepareData> r21, X.03z4<? super X.0L2u> r22) {
        /*
            r20 = this;
            r5 = r22
            r3 = r21
            boolean r0 = r5 instanceof X.0KxF
            r2 = r20
            if (r0 == 0) goto L86
            r13 = r5
            X.0KxF r13 = (X.0KxF) r13
            int r4 = r13.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r4 & r1
            if (r0 == 0) goto L86
            int r4 = r4 - r1
            r13.LLJJJ = r4
        L18:
            java.lang.Object r5 = r13.LLJJIJIIJIL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r13.LLJJJ
            r11 = 0
            r4 = 1
            if (r0 == 0) goto L3c
            if (r0 != r4) goto L9b
            X.0KxG r6 = r13.LLJJIJI
            X.0KxE r3 = r13.LL
            X.042g.LIZIZ(r5)
        L2d:
            boolean r0 = r6.LIZ()
            if (r0 == 0) goto L8c
            java.lang.Object r1 = r3.LIZ
            X.0Kp8 r0 = X.0Kp8.SUCCESS
            X.0L2u r0 = r2.LIZJ(r1, r0, r11, r11)
            return r0
        L3c:
            X.042g.LIZIZ(r5)
            java.lang.Object r0 = r3.LIZ
            com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventPrepareData r0 = (com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventPrepareData) r0
            java.lang.ref.WeakReference r5 = r0.getContext()
            if (r5 == 0) goto Lb2
            java.lang.Object r7 = r5.get()
            android.content.Context r7 = (android.content.Context) r7
            if (r7 == 0) goto Lb2
            java.lang.String r8 = r0.getCreationId()
            com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventStickerData r9 = r0.getStickerData()
            java.lang.Class<com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService> r14 = com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService.class
            r15 = 0
            r18 = 14
            r16 = r15
            r17 = r15
            r19 = r11
            java.lang.Object r5 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r14, r15, r16, r17, r18, r19)
            com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService r5 = (com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService) r5
            if (r5 == 0) goto La3
            X.0KxH r6 = r5.LIZJ()
            if (r6 == 0) goto La3
            X.033M r10 = r3.LIZIZ
            X.0Lw5 r12 = new X.0Lw5
            r12.<init>(r0)
            r13.LL = r3
            r13.LLJJIJI = r6
            r13.LLJJJ = r4
            java.lang.Object r0 = r6.LIZIZ(r7, r8, r9, r10, r11, r12, r13)
            if (r0 != r1) goto L2d
            return r1
        L86:
            X.0KxF r13 = new X.0KxF
            r13.<init>(r2, r5)
            goto L18
        L8c:
            java.lang.Object r3 = r3.LIZ
            X.0Kp8 r1 = X.0Kp8.FAILED
            r0 = 131(0x83, float:1.84E-43)
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            X.0L2u r0 = r2.LIZJ(r3, r1, r0, r11)
            return r0
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La3:
            java.lang.Object r3 = r3.LIZ
            X.0Kp8 r1 = X.0Kp8.FAILED
            r0 = 130(0x82, float:1.82E-43)
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            X.0L2u r0 = r2.LIZJ(r3, r1, r0, r11)
            return r0
        Lb2:
            java.lang.Object r1 = r3.LIZ
            X.0Kp8 r0 = X.0Kp8.FAILED
            X.0L2u r0 = r2.LIZJ(r1, r0, r11, r11)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Lw4.LJFF(X.0KxE, X.03z4):java.lang.Object");
    }
}
