package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.live.influencer.giveaway.LSLiveInfluencerGiveawayShortTouchDelegate$onDrawResult$1", f = "LSLiveInfluencerGiveawayShortTouchDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1EBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180021EBp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C180031EBq LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180021EBp(C180031EBq c180031EBq, String str, 03z4<? super C180021EBp> r4) {
        super(2, r4);
        this.LL = c180031EBq;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180021EBp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws org.json.JSONException {
        /*
            r17 = this;
            java.lang.String r7 = "LSLiveInfluencerGiveawayShortTouchDelegate@8cc2.onDrawResult$1"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r18)
            r5 = r17
            X.1EBq r0 = r5.LL
            android.content.Context r0 = r0.LIZ
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            if (r0 != 0) goto L1d
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1d:
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 2130775160(0x7f010c78, float:1.7153515E38)
            r1.LJII(r0)
            r0 = 2131099781(0x7f060085, float:1.7811925E38)
            r1.LJIIIZ(r0)
            java.lang.String r0 = r5.LLJJIJI
            r1.LJIIL(r0)
            r1.LJIILIIL()
            X.1EBq r4 = r5.LL
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            java.lang.String r1 = r5.LLJJIJI
            java.lang.String r0 = "toast"
            r3.put(r0, r1)
            r2 = 2
            java.lang.String r1 = "StepShowDrawResultToast"
            r0 = 0
            X.C180031EBq.LIZLLL(r4, r1, r0, r3, r2)
            java.lang.String r8 = "ttls_live_author_giveaway_result_toast_show"
            X.1EBq r0 = r5.LL
            java.lang.String r9 = r0.LIZIZ()
            X.1EBq r0 = r5.LL
            java.lang.String r10 = r0.LIZ()
            X.1EBq r0 = r5.LL
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LIZIZ
            if (r0 == 0) goto L9d
            long r0 = r0.ttlsLiveType
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
            if (r6 == 0) goto L9d
            long r3 = r6.longValue()
            r1 = 1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L90
            java.lang.String r11 = "joined_author_live"
        L73:
            java.lang.String r12 = "1"
            java.lang.String r13 = "room_page"
            r14 = 0
            X.0DyJ r15 = new X.0DyJ
            X.1EBq r0 = r5.LL
            android.content.Context r0 = r0.LIZ
            com.bytedance.android.btm.api.model.PageFinder r0 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
            r15.<init>(r0)
            r16 = 192(0xc0, float:2.69E-43)
            X.C1ECV.LIZ(r8, r9, r10, r11, r12, r13, r14, r15, r16)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L90:
            long r3 = r6.longValue()
            r1 = 2
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L9d
            java.lang.String r11 = "merchants_live"
            goto L73
        L9d:
            java.lang.String r11 = ""
            goto L73
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180021EBp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
