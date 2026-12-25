package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.changeavatar.ChangeAvatarComponent$request$4", f = "ChangeAvatarComponent.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.0eym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139840eym extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C155970fjh LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<Exception, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C139840eym(C155970fjh c155970fjh, String str, Function1<? super Exception, Unit> function1, Function0<Unit> function0, 03z4<? super C139840eym> r6) {
        super(2, r6);
        this.LLJJIJI = c155970fjh;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C139840eym(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0050 A[Catch: Exception -> 0x008f, CancellationException -> 0x00a7, TryCatch #2 {CancellationException -> 0x00a7, Exception -> 0x008f, blocks: (B:15:0x0047, B:16:0x004a, B:19:0x0050, B:21:0x0056, B:9:0x001d, B:11:0x002f), top: B:29:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0056 A[Catch: Exception -> 0x008f, CancellationException -> 0x00a7, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00a7, Exception -> 0x008f, blocks: (B:15:0x0047, B:16:0x004a, B:19:0x0050, B:21:0x0056, B:9:0x001d, B:11:0x002f), top: B:29:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            r8 = r13
            java.lang.String r4 = "ChangeAvatarComponent@f7b0.request$4"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LL
            r2 = 1
            if (r0 == 0) goto L1a
            if (r0 != r2) goto L12
            goto L47
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            java.lang.Class<com.ss.android.ugc.aweme.services.IExternalService> r0 = com.ss.android.ugc.aweme.services.IExternalService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            com.ss.android.ugc.aweme.services.IExternalService r0 = (com.ss.android.ugc.aweme.services.IExternalService) r0     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            com.ss.android.ugc.aweme.services.IAvatarPublishStoryService r1 = r0.avatarService()     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            if (r1 == 0) goto L4d
            X.0fjh r0 = r12.LLJJIJI     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.getEditModel()     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel r0 = r0.changeAvatarModel     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            java.lang.String r0 = r0.originPath     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            r12.LL = r2     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            java.lang.Object r8 = r1.requestUpdateAvatar(r0, r12)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            if (r8 != r3) goto L4a
            X.02xm.LIZIZ(r4)
            return r3
        L47:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
        L4a:
            com.ss.android.ugc.aweme.profile.model.AvatarUri r8 = (com.ss.android.ugc.aweme.profile.model.AvatarUri) r8     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            goto L4e
        L4d:
            r8 = 0
        L4e:
            if (r8 != 0) goto L56
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            X.02xm.LIZIZ(r4)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            return r0
        L56:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            java.lang.Class<com.ss.android.ugc.aweme.profile.IProfileService> r0 = com.ss.android.ugc.aweme.profile.IProfileService.class
            java.lang.Object r5 = r1.getService(r0)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            com.ss.android.ugc.aweme.profile.IProfileService r5 = (com.ss.android.ugc.aweme.profile.IProfileService) r5     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            X.0fjh r0 = r12.LLJJIJI     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            android.app.Activity r6 = r0.getActivity()     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            X.0fjh r0 = r12.LLJJIJI     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.getEditModel()     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel r0 = r0.changeAvatarModel     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            java.lang.String r7 = r0.realEnterMethod     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            java.lang.String r9 = r12.LLJJIJIIJIL     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            kotlin.jvm.internal.AwS230S0300000_18_I1 r10 = new kotlin.jvm.internal.AwS230S0300000_18_I1     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            X.0fjh r2 = r12.LLJJIJI     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            kotlin.jvm.functions.Function0<kotlin.Unit> r1 = r12.LLJJJ     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            r0 = 7
            r10.<init>(r2, r8, r1, r0)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            kotlin.jvm.internal.AwS359S0200000_18_I1 r11 = new kotlin.jvm.internal.AwS359S0200000_18_I1     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            X.0fjh r2 = r12.LLJJIJI     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            kotlin.jvm.functions.Function1<java.lang.Exception, kotlin.Unit> r1 = r12.LLJJIJIL     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            r0 = 41
            r11.<init>(r2, r1, r0)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            r5.updateSavePostChoose(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> L8f java.util.concurrent.CancellationException -> La7
            goto La1
        L8f:
            r2 = move-exception
            X.0fjh r0 = r12.LLJJIJI
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r0.LLJJIJIIJIL
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.invoke(r0)
            kotlin.jvm.functions.Function1<java.lang.Exception, kotlin.Unit> r0 = r12.LLJJIJIL
            r0.invoke(r2)
        La1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        La7:
            r2 = move-exception
            X.0fjh r0 = r12.LLJJIJI
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r0.LLJJIJIIJIL
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.invoke(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139840eym.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
