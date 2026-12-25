package X;

import com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0uEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uEK extends 03Js implements Function1<BulletinArchiveTarget, Unit> {
    public C0uEK(Object obj) {
        super(1, obj, BulletinArchiveFragment.class, "reportBulletinBoardCellShow", "reportBulletinBoardCellShow(Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;)V", 0);
    }

    public final Object invoke(Object obj) {
        BulletinArchiveTarget bulletinArchiveTarget = (BulletinArchiveTarget) obj;
        if (((BulletinArchiveFragment) ((02zp) this).receiver).SY("showBulletinBoardCell") && !c0.LJJJJJ(bulletinArchiveTarget.channelId)) {
            try {
                0KcY.LJ("show", bulletinArchiveTarget.channelId, (String) null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }
}
