package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveEntranceInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K9P extends 02zD implements Function0<BulletinArchiveEntranceInfo> {
    public final /* synthetic */ InboxEntrancePod LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K9P(InboxEntrancePod inboxEntrancePod) {
        super(0);
        this.LL = inboxEntrancePod;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00a4 A[PHI: r1
  0x00a4: PHI (r1v2 boolean) = (r1v1 boolean), (r1v4 boolean) binds: [B:47:0x00a1, B:43:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r15 = this;
            com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod r1 = r15.LL
            com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell r3 = r1.entranceCell
            int r2 = r3.cellId
            r0 = 15
            r14 = 0
            if (r2 != r0) goto Lbc
            java.lang.String r0 = r3.bizParams
            if (r0 == 0) goto L2b
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L18
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L18
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L18
            goto L21
        L18:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L21:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L28
            r2 = r14
        L28:
            org.json.JSONObject r2 = (org.json.JSONObject) r2
            goto L2c
        L2b:
            r2 = r14
        L2c:
            com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell r0 = r1.entranceCell
            java.lang.String r6 = r0.entranceKey
            if (r6 == 0) goto Lbc
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 != 0) goto Lbc
            if (r2 == 0) goto Lb9
            java.lang.String r0 = "last_enter_time"
            java.lang.Object r3 = r2.opt(r0)
            boolean r0 = r3 instanceof java.lang.Number
            if (r0 == 0) goto La8
            java.lang.Number r3 = (java.lang.Number) r3
            long r9 = r3.longValue()
        L4a:
            com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell r0 = r1.entranceCell
            com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCellUIInfo r0 = r0.uiInfo
            if (r0 == 0) goto La6
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.avatarImageUrl
            if (r0 == 0) goto La6
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto La6
            java.lang.Object r11 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r11 = (java.lang.String) r11
        L60:
            com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveEntranceInfo r3 = new com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveEntranceInfo
            com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget r5 = new com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget
            com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell r4 = r1.entranceCell
            int r7 = r4.cellId
            com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCellUIInfo r0 = r4.uiInfo
            if (r0 == 0) goto L70
            java.lang.String r12 = r0.title
            if (r12 != 0) goto L72
        L70:
            java.lang.String r12 = ""
        L72:
            java.lang.Boolean r4 = r4.getArchiveStatus()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r13 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell r0 = r1.entranceCell
            com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCellUIInfo r0 = r0.uiInfo
            if (r0 == 0) goto L84
            java.lang.String r14 = r0.schemaUrl
        L84:
            r8 = r6
            r5.<init>(r6, r7, r8, r9, r11, r12, r13, r14)
            r4 = 1
            if (r2 == 0) goto La0
            java.lang.String r0 = "need_archive"
            boolean r0 = com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod.LJ(r0, r2)
            if (r0 != r4) goto La0
            r1 = 1
        L94:
            java.lang.String r0 = "auto_archive"
            boolean r0 = com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod.LJ(r0, r2)
            if (r0 != r4) goto La4
        L9c:
            r3.<init>(r5, r1, r4)
            return r3
        La0:
            r1 = 0
            if (r2 == 0) goto La4
            goto L94
        La4:
            r4 = 0
            goto L9c
        La6:
            r11 = r14
            goto L60
        La8:
            boolean r0 = r3 instanceof java.lang.String
            if (r0 == 0) goto Lb9
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Long r0 = X.02xx.LJIILIIL(r3)
            if (r0 == 0) goto Lb9
            long r9 = r0.longValue()
            goto L4a
        Lb9:
            r9 = 0
            goto L4a
        Lbc:
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K9P.invoke():java.lang.Object");
    }
}
