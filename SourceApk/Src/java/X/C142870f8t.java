package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$refreshAccountInfoFromNetwork$2", f = "BulletinProfileViewModel.kt", l = {747, 750}, m = "invokeSuspend")
/* renamed from: X.0f8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142870f8t extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public BulletinProfileViewModel LL;
    public BulletinAccountInfoResponse LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ BulletinProfileViewModel LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142870f8t(BulletinProfileViewModel bulletinProfileViewModel, long j, boolean z, 03z4<? super C142870f8t> r6) {
        super(2, r6);
        this.LLJJJ = bulletinProfileViewModel;
        this.LLJJJIL = j;
        this.LLJJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C142870f8t c142870f8t = new C142870f8t(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
        c142870f8t.LLJJIJIL = obj;
        return c142870f8t;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            r15 = r22
            java.lang.String r12 = "BulletinProfileViewModel@3b06.refreshAccountInfoFromNetwork$2"
            X.02xm.LIZ(r12)
            java.lang.Object r9 = X.042Q.LJFF()
            r7 = r21
            int r0 = r7.LLJJIJIIJIL
            r8 = 2
            r10 = 0
            r6 = 1
            if (r0 == 0) goto L44
            if (r0 == r6) goto L74
            if (r0 != r8) goto L94
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse r14 = r7.LLJJIJI
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel r13 = r7.LL
            java.lang.Object r3 = r7.LLJJIJIL
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse r3 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse) r3
            X.042g.LIZIZ(r15)
        L23:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList r15 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList) r15
            long r0 = r7.LLJJJIL
            r18 = 0
            boolean r2 = r7.LLJJJJ
            r20 = 8
            r19 = r2
            r16 = r0
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel.Xa3(r13, r14, r15, r16, r18, r19, r20)
            if (r3 == 0) goto L42
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo r0 = r3.accountInfo
            if (r0 == 0) goto L42
        L3a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            X.02xm.LIZIZ(r12)
            return r0
        L42:
            r6 = 0
            goto L3a
        L44:
            X.042g.LIZIZ(r15)
            java.lang.Object r11 = r7.LLJJIJIL
            X.033M r11 = (X.033M) r11
            X.0f8u r3 = new X.0f8u
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel r2 = r7.LLJJJ
            long r0 = r7.LLJJJIL
            r3.<init>(r2, r0, r10)
            r5 = 3
            X.06kK r4 = X.040A.LIZIZ(r11, r10, r10, r3, r5)
            X.0f8s r3 = new X.0f8s
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel r2 = r7.LLJJJ
            long r0 = r7.LLJJJIL
            r3.<init>(r2, r0, r10)
            X.06kK r0 = X.040A.LIZIZ(r11, r10, r10, r3, r5)
            r7.LLJJIJIL = r0
            r7.LLJJIJIIJIL = r6
            java.lang.Object r15 = r4.LJJIJIL(r7)
            if (r15 != r9) goto L7b
            X.02xm.LIZIZ(r12)
            return r9
        L74:
            java.lang.Object r0 = r7.LLJJIJIL
            X.06Yv r0 = (X.06Yv) r0
            X.042g.LIZIZ(r15)
        L7b:
            r3 = r15
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse r3 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse) r3
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel r13 = r7.LLJJJ
            r7.LLJJIJIL = r3
            r7.LL = r13
            r7.LLJJIJI = r3
            r7.LLJJIJIIJIL = r8
            java.lang.Object r15 = r0.LJJIJIL(r7)
            if (r15 != r9) goto L92
            X.02xm.LIZIZ(r12)
            return r9
        L92:
            r14 = r3
            goto L23
        L94:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142870f8t.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
