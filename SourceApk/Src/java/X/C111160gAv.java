package X;

import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData;

/* renamed from: X.0gAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111160gAv {
    public final FailedReviewPageInitData LIZ;

    public C111160gAv(FailedReviewPageInitData failedReviewPageInitData) {
        this.LIZ = failedReviewPageInitData;
    }

    public static InterfaceC85570LOe LIZLLL() {
        IEffectCreatorService iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null);
        if (iEffectCreatorService != null) {
            return iEffectCreatorService.draftService();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C110960gAb r9, X.03z4<? super X.030D<kotlin.Unit>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C111140gAt
            if (r0 == 0) goto L20
            r7 = r10
            X.0gAt r7 = (X.C111140gAt) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2e
            if (r0 != r5) goto L26
            goto L77
        L20:
            X.0gAt r7 = new X.0gAt
            r7.<init>(r8, r10)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.0LOe r4 = LIZLLL()
            if (r4 != 0) goto L47
            X.0gB0 r1 = new X.0gB0
            java.lang.String r0 = "draftService null."
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L47:
            java.lang.String r3 = r9.LIZ
            if (r3 == 0) goto L64
            int r0 = r3.length()
            if (r0 == 0) goto L64
            r0 = 0
        L52:
            if (r0 == 0) goto L66
            X.0gB0 r1 = new X.0gB0
            java.lang.String r0 = "draftId null."
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L64:
            r0 = 1
            goto L52
        L66:
            X.03NK r2 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L88
            X.0gAx r1 = new X.0gAx     // Catch: java.lang.Throwable -> L88
            r0 = 0
            r1.<init>(r4, r8, r3, r0)     // Catch: java.lang.Throwable -> L88
            r7.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> L88
            java.lang.Object r1 = X.040A.LJI(r7, r2, r1)     // Catch: java.lang.Throwable -> L88
            if (r1 != r6) goto L7a
            return r6
        L77:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L88
        L7a:
            X.030D r1 = (X.030D) r1     // Catch: java.lang.Throwable -> L88
            java.lang.Object r0 = r1.unbox-impl()     // Catch: java.lang.Throwable -> L88
            X.030D r0 = X.030D.box-impl(r0)     // Catch: java.lang.Throwable -> L88
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L88
            goto L91
        L88:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L91:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
            if (r1 == 0) goto La3
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
        La3:
            X.030D r0 = (X.030D) r0
            java.lang.Object r2 = r0.unbox-impl()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "deleteDraft(), return "
            r1.<init>(r0)
            java.lang.String r0 = X.030D.toString-impl(r2)
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "FailedReviewViewModelRepo"
            X.C146010h58.LIZ(r0, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111160gAv.LIZ(X.0gAb, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super X.030D<com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C111190gAy
            if (r0 == 0) goto L20
            r6 = r8
            X.0gAy r6 = (X.C111190gAy) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L63
        L20:
            X.0gAy r6 = new X.0gAy
            r6.<init>(r7, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData r0 = r7.LIZ
            if (r0 != 0) goto L45
            X.0gB0 r1 = new X.0gB0
            java.lang.String r0 = "initData null."
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L45:
            boolean r0 = X.C111060gAl.LIZ()
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData r0 = r7.LIZ
            int r3 = r0.effectSource
            goto L52
        L50:
            r3 = 102(0x66, float:1.43E-43)
        L52:
            X.03NK r2 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L73
            X.0gAs r1 = new X.0gAs     // Catch: java.lang.Throwable -> L73
            r0 = 0
            r1.<init>(r7, r3, r0)     // Catch: java.lang.Throwable -> L73
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L73
            java.lang.Object r1 = X.040A.LJI(r6, r2, r1)     // Catch: java.lang.Throwable -> L73
            if (r1 != r5) goto L66
            return r5
        L63:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L73
        L66:
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse r1 = (com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse) r1     // Catch: java.lang.Throwable -> L73
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L73
            X.030D r0 = X.030D.box-impl(r1)     // Catch: java.lang.Throwable -> L73
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L73
            goto L7c
        L73:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L7c:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
            if (r1 == 0) goto L8e
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
        L8e:
            X.030D r0 = (X.030D) r0
            java.lang.Object r2 = r0.unbox-impl()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "deleteEffect(), return "
            r1.<init>(r0)
            java.lang.String r0 = X.030D.toString-impl(r2)
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "FailedReviewViewModelRepo"
            X.C146010h58.LIZ(r0, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111160gAv.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.030D<X.C111240gB3>> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C111200gAz
            if (r0 == 0) goto L20
            r7 = r9
            X.0gAz r7 = (X.C111200gAz) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2e
            if (r0 != r5) goto L26
            goto L4c
        L20:
            X.0gAz r7 = new X.0gAz
            r7.<init>(r8, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData r4 = r8.LIZ
            X.0LOe r3 = LIZLLL()
            if (r4 == 0) goto L7f
            if (r3 == 0) goto L7f
            X.03NK r2 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L5d
            X.0gB2 r1 = new X.0gB2     // Catch: java.lang.Throwable -> L5d
            r0 = 0
            r1.<init>(r3, r8, r4, r0)     // Catch: java.lang.Throwable -> L5d
            r7.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r1 = X.040A.LJI(r7, r2, r1)     // Catch: java.lang.Throwable -> L5d
            if (r1 != r6) goto L4f
            return r6
        L4c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L5d
        L4f:
            X.030D r1 = (X.030D) r1     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r0 = r1.unbox-impl()     // Catch: java.lang.Throwable -> L5d
            X.030D r0 = X.030D.box-impl(r0)     // Catch: java.lang.Throwable -> L5d
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5d
            goto L66
        L5d:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L66:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
            if (r1 == 0) goto L78
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
        L78:
            X.030D r0 = (X.030D) r0
            java.lang.Object r0 = r0.unbox-impl()
            return r0
        L7f:
            java.lang.Throwable r1 = new java.lang.Throwable
            java.lang.String r0 = "initData or draftService null."
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111160gAv.LIZJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C110980gAd r12, X.03z4<? super X.030D<kotlin.Unit>> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C111150gAu
            r7 = r11
            if (r0 == 0) goto L21
            r4 = r13
            X.0gAu r4 = (X.C111150gAu) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L79
        L21:
            X.0gAu r4 = new X.0gAu
            r4.<init>(r7, r13)
            goto L13
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r3)
            X.0LOe r6 = LIZLLL()
            if (r6 != 0) goto L48
            X.0gB0 r1 = new X.0gB0
            java.lang.String r0 = "draftService null."
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L48:
            r9 = r12
            java.lang.String r8 = r9.LIZ
            if (r8 == 0) goto L66
            int r0 = r8.length()
            if (r0 == 0) goto L66
            r0 = 0
        L54:
            if (r0 == 0) goto L68
            X.0gB0 r1 = new X.0gB0
            java.lang.String r0 = "draftId null."
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L66:
            r0 = 1
            goto L54
        L68:
            X.03NK r0 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L8a
            X.0gAw r5 = new X.0gAw     // Catch: java.lang.Throwable -> L8a
            r10 = 0
            r5.<init>(r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L8a
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r3 = X.040A.LJI(r4, r0, r5)     // Catch: java.lang.Throwable -> L8a
            if (r3 != r2) goto L7c
            return r2
        L79:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L8a
        L7c:
            X.030D r3 = (X.030D) r3     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r0 = r3.unbox-impl()     // Catch: java.lang.Throwable -> L8a
            X.030D r0 = X.030D.box-impl(r0)     // Catch: java.lang.Throwable -> L8a
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L8a
            goto L93
        L8a:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L93:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
            if (r1 == 0) goto La5
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
        La5:
            X.030D r0 = (X.030D) r0
            java.lang.Object r2 = r0.unbox-impl()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "updateDraft(), return "
            r1.<init>(r0)
            java.lang.String r0 = X.030D.toString-impl(r2)
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "FailedReviewViewModelRepo"
            X.C146010h58.LIZ(r0, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111160gAv.LJ(X.0gAd, X.03z4):java.lang.Object");
    }
}
