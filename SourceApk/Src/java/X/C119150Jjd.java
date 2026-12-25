package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel$Companion$getArchiveSettings$3$1", f = "ArchiveSettingPageViewModel.kt", l = {96, 102}, m = "invokeSuspend")
/* renamed from: X.0Jjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119150Jjd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMUserArchiveSettings LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<IMUserArchiveSettings, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119150Jjd(IMUserArchiveSettings iMUserArchiveSettings, boolean z, Function1<? super IMUserArchiveSettings, Unit> function1, 03z4<? super C119150Jjd> r5) {
        super(2, r5);
        this.LLJJIJI = iMUserArchiveSettings;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C119150Jjd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ArchiveSettingPageViewModel$Companion@74d8.getArchiveSettings$3$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LL
            r5 = 0
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L1d
            if (r0 == r2) goto L3c
            if (r0 != r3) goto L72
            X.042g.LIZIZ(r8)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L1d:
            X.042g.LIZIZ(r8)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ     // Catch: java.lang.Exception -> L42
            r0.getClass()     // Catch: java.lang.Exception -> L42
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.C399509pb.LIZ()     // Catch: java.lang.Exception -> L42
            if (r0 == 0) goto L56
            X.0H3I r1 = r0.LJ()     // Catch: java.lang.Exception -> L42
            if (r1 == 0) goto L56
            X.0H3K r0 = X.0H3K.ARCHIVE_SETTINGS     // Catch: java.lang.Exception -> L42
            r7.LL = r2     // Catch: java.lang.Exception -> L42
            java.lang.Object r8 = r1.LJIIIZ(r0, r5, r5, r7)     // Catch: java.lang.Exception -> L42
            if (r8 != r4) goto L3f
            goto L7a
        L3c:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L42
        L3f:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings r8 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings) r8     // Catch: java.lang.Exception -> L42
            goto L57
        L42:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "request user feature info exception: "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings r8 = r7.LLJJIJI
            goto L57
        L56:
            r8 = r5
        L57:
            boolean r0 = r7.LLJJIJIIJIL
            if (r0 != 0) goto L17
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0Jl8 r1 = new X.0Jl8
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings, kotlin.Unit> r0 = r7.LLJJIJIL
            r1.<init>(r0, r8, r5)
            r7.LL = r3
            java.lang.Object r0 = X.040A.LJI(r7, r2, r1)
            if (r0 != r4) goto L17
            X.02xm.LIZIZ(r6)
            return r4
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7a:
            X.02xm.LIZIZ(r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C119150Jjd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
