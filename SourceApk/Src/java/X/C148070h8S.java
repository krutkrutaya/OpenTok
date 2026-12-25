package X;

import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder$fetchUnpublishedEffect$2", f = "EffectProfileViewHolder.kt", l = {679}, m = "invokeSuspend")
/* renamed from: X.0h8S, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148070h8S extends 03z8 implements Function2<033M, 03z4<? super MobileEffect>, Object> {
    public int LL;
    public final /* synthetic */ EffectProfileViewHolder LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148070h8S(EffectProfileViewHolder effectProfileViewHolder, String str, 03z4<? super C148070h8S> r4) {
        super(2, r4);
        this.LLJJIJI = effectProfileViewHolder;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C148070h8S(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0040 A[Catch: all -> 0x005a, TryCatch #0 {all -> 0x005a, blocks: (B:15:0x0037, B:16:0x003a, B:19:0x0040, B:21:0x0044, B:9:0x0021, B:11:0x002b), top: B:29:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0044 A[Catch: all -> 0x005a, TRY_LEAVE, TryCatch #0 {all -> 0x005a, blocks: (B:15:0x0037, B:16:0x003a, B:19:0x0040, B:21:0x0044, B:9:0x0021, B:11:0x002b), top: B:29:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "EffectProfileViewHolder@e064.fetchUnpublishedEffect$2"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LL
            r2 = 1
            r4 = 0
            if (r0 == 0) goto L1a
            if (r0 != r2) goto L12
            goto L37
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder r0 = r6.LLJJIJI
            java.lang.String r1 = r6.LLJJIJIIJIL
            X.02zH r0 = r0.LLJZ     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L5a
            X.0h8R r0 = (X.InterfaceC148060h8R) r0     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L3d
            r6.LL = r2     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r7 = r0.getUnpublishedEffect(r1, r6)     // Catch: java.lang.Throwable -> L5a
            if (r7 != r3) goto L3a
            X.02xm.LIZIZ(r5)
            return r3
        L37:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L5a
        L3a:
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectUnpublishedResponse r7 = (com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectUnpublishedResponse) r7     // Catch: java.lang.Throwable -> L5a
            goto L3e
        L3d:
            r7 = r4
        L3e:
            if (r7 != 0) goto L44
            X.02xm.LIZIZ(r5)     // Catch: java.lang.Throwable -> L5a
            return r4
        L44:
            r7.checkValid()     // Catch: java.lang.Throwable -> L5a
            X.0h8V r0 = com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect.Companion     // Catch: java.lang.Throwable -> L5a
            r0.getClass()     // Catch: java.lang.Throwable -> L5a
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect r3 = new com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect     // Catch: java.lang.Throwable -> L5a
            com.ss.android.ugc.effectmanager.effect.model.Effect r2 = r7.effect     // Catch: java.lang.Throwable -> L5a
            int r1 = r7.moderationStatus     // Catch: java.lang.Throwable -> L5a
            r0 = 4
            r3.<init>(r2, r1, r4, r0)     // Catch: java.lang.Throwable -> L5a
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L5a
            goto L63
        L5a:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L63:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r3)
            if (r0 != 0) goto L6a
            r4 = r3
        L6a:
            X.02xm.LIZIZ(r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148070h8S.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
