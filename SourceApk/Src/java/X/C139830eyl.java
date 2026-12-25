package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.util.ChangeAvatarUtil$request$4", f = "ChangeAvatarUtil.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0eyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139830eyl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C139770eyf LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<Exception, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C139830eyl(C139770eyf c139770eyf, String str, Function1<? super Exception, Unit> function1, Function0<Unit> function0, 03z4<? super C139830eyl> r6) {
        super(2, r6);
        this.LLJJIJI = c139770eyf;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C139830eyl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004f A[Catch: Exception -> 0x0087, CancellationException -> 0x0098, TryCatch #2 {CancellationException -> 0x0098, Exception -> 0x0087, blocks: (B:15:0x0046, B:16:0x0049, B:19:0x004f, B:21:0x0055, B:9:0x001e, B:11:0x0030), top: B:29:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055 A[Catch: Exception -> 0x0087, CancellationException -> 0x0098, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0098, Exception -> 0x0087, blocks: (B:15:0x0046, B:16:0x0049, B:19:0x004f, B:21:0x0055, B:9:0x001e, B:11:0x0030), top: B:29:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            r9 = r14
            java.lang.String r5 = "ChangeAvatarUtil@b9ec.request$4"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r13.LL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L1b
            if (r0 != r2) goto L13
            goto L46
        L13:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r9)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            java.lang.Class<com.ss.android.ugc.aweme.services.IExternalService> r0 = com.ss.android.ugc.aweme.services.IExternalService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            com.ss.android.ugc.aweme.services.IExternalService r0 = (com.ss.android.ugc.aweme.services.IExternalService) r0     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            com.ss.android.ugc.aweme.services.IAvatarPublishStoryService r1 = r0.avatarService()     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            if (r1 == 0) goto L4c
            X.0eyf r0 = r13.LLJJIJI     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LIZIZ     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel r0 = r0.changeAvatarModel     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            java.lang.String r0 = r0.originPath     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            r13.LL = r2     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            java.lang.Object r9 = r1.requestUpdateAvatar(r0, r13)     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            if (r9 != r4) goto L49
            X.02xm.LIZIZ(r5)
            return r4
        L46:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
        L49:
            com.ss.android.ugc.aweme.profile.model.AvatarUri r9 = (com.ss.android.ugc.aweme.profile.model.AvatarUri) r9     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            goto L4d
        L4c:
            r9 = 0
        L4d:
            if (r9 != 0) goto L55
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            X.02xm.LIZIZ(r5)     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            return r0
        L55:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            java.lang.Class<com.ss.android.ugc.aweme.profile.IProfileService> r0 = com.ss.android.ugc.aweme.profile.IProfileService.class
            java.lang.Object r6 = r1.getService(r0)     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            com.ss.android.ugc.aweme.profile.IProfileService r6 = (com.ss.android.ugc.aweme.profile.IProfileService) r6     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            X.0eyf r2 = r13.LLJJIJI     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            android.app.Activity r7 = r2.LIZ     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.LIZIZ     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel r0 = r0.changeAvatarModel     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            java.lang.String r8 = r0.realEnterMethod     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            java.lang.String r10 = r13.LLJJIJIIJIL     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            kotlin.jvm.internal.AwS230S0300000_18_I1 r11 = new kotlin.jvm.internal.AwS230S0300000_18_I1     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            kotlin.jvm.functions.Function0<kotlin.Unit> r1 = r13.LLJJJ     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            r0 = 9
            r11.<init>(r2, r9, r1, r0)     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            kotlin.jvm.internal.AwS359S0200000_18_I1 r12 = new kotlin.jvm.internal.AwS359S0200000_18_I1     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            X.0eyf r2 = r13.LLJJIJI     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            kotlin.jvm.functions.Function1<java.lang.Exception, kotlin.Unit> r1 = r13.LLJJIJIL     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            r0 = 43
            r12.<init>(r2, r1, r0)     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            r6.updateSavePostChoose(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L98
            goto L92
        L87:
            r1 = move-exception
            X.0eyf r0 = r13.LLJJIJI
            r0.LIZIZ(r3)
            kotlin.jvm.functions.Function1<java.lang.Exception, kotlin.Unit> r0 = r13.LLJJIJIL
            r0.invoke(r1)
        L92:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L98:
            r1 = move-exception
            X.0eyf r0 = r13.LLJJIJI
            r0.LIZIZ(r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139830eyl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
