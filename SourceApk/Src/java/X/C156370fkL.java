package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.UserSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0fkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156370fkL implements 0LYN {
    public final /* synthetic */ User LIZ;

    public C156370fkL(User user) {
        this.LIZ = user;
    }

    public final void LIZ(Context context, BaseSharePackage baseSharePackage, 0OzE r6) {
        if (r6 instanceof 1MwE) {
            UserSharePackage.Companion.getClass();
            1Mq7.LIZIZ("copy", this.LIZ, (SharePackage) baseSharePackage);
            r6.getClass();
            1Mq7.LIZJ("copy", true, this.LIZ);
            return;
        }
        if (r6 instanceof 0m80) {
            UserSharePackage.Companion.getClass();
            1Mq7.LIZIZ("report", this.LIZ, (SharePackage) baseSharePackage);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.0QGn r7, boolean r8, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r9, android.content.Context r10) {
        /*
            r6 = this;
            X.1Mq7 r2 = com.ss.android.ugc.aweme.share.improve.pkg.UserSharePackage.Companion
            java.lang.String r1 = r7.key()
            com.ss.android.ugc.aweme.sharer.model.SharePackage r9 = (com.ss.android.ugc.aweme.sharer.model.SharePackage) r9
            com.ss.android.ugc.aweme.profile.model.User r0 = r6.LIZ
            r2.getClass()
            X.1Mq7.LIZJ(r1, r8, r0)
            java.lang.String r3 = r7.key()
            int r0 = r3.hashCode()
            java.lang.String r2 = "copy"
            switch(r0) {
                case -1322993519: goto Lc3;
                case 114009: goto Lcd;
                case 3059573: goto Ld9;
                case 3357525: goto Le2;
                case 497130182: goto Lec;
                default: goto L1d;
            }
        L1d:
            r1 = 0
        L1e:
            java.lang.String r0 = r7.key()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            java.lang.String r4 = ""
            r5 = 0
            if (r0 != 0) goto L68
            int r0 = X.03Sb.LIZ
            com.ss.android.ugc.aweme.profile.model.User r0 = r6.LIZ
            com.ss.android.ugc.aweme.base.model.UrlModel r2 = r0.getAvatarThumb()
            if (r2 == 0) goto L51
            java.util.List r0 = r2.getUrlList()
            if (r0 == 0) goto L51
            java.util.List r0 = r2.getUrlList()
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L51
            java.util.List r0 = r2.getUrlList()
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            java.lang.String r4 = (java.lang.String) r4
        L51:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.notice.api.services.INoticeService> r0 = com.ss.android.ugc.aweme.notice.api.services.INoticeService.class
            java.lang.Object r0 = r2.getService(r0)
            com.ss.android.ugc.aweme.notice.api.services.INoticeService r0 = (com.ss.android.ugc.aweme.notice.api.services.INoticeService) r0
            r0.LJJIL(r4, r5)
        L60:
            if (r1 == 0) goto L67
            com.ss.android.ugc.aweme.profile.model.User r0 = r6.LIZ
            X.1Mq7.LIZIZ(r1, r0, r9)
        L67:
            return
        L68:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "recordCopyLink(isSelf: "
            r2.append(r0)
            com.ss.android.ugc.aweme.profile.model.User r0 = r6.LIZ
            boolean r0 = X.03LC.LJIIZILJ(r0)
            r2.append(r0)
            r0 = 41
            r2.append(r0)
            X.02y4.LIZIZ(r2)
            com.ss.android.ugc.aweme.profile.model.User r0 = r6.LIZ
            com.ss.android.ugc.aweme.base.model.UrlModel r2 = r0.getAvatarThumb()
            if (r2 == 0) goto Lc1
            java.util.List r0 = r2.getUrlList()
            if (r0 == 0) goto Lc1
            java.util.List r0 = r2.getUrlList()
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc1
            java.util.List r0 = r2.getUrlList()
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            java.lang.String r3 = (java.lang.String) r3
        La8:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.notice.api.services.INoticeService> r0 = com.ss.android.ugc.aweme.notice.api.services.INoticeService.class
            java.lang.Object r2 = r2.getService(r0)
            com.ss.android.ugc.aweme.notice.api.services.INoticeService r2 = (com.ss.android.ugc.aweme.notice.api.services.INoticeService) r2
            com.ss.android.ugc.aweme.profile.model.User r0 = r6.LIZ
            boolean r0 = X.03LC.LJIIZILJ(r0)
            if (r0 != 0) goto Lbd
            r4 = r3
        Lbd:
            r2.LJJJIL(r4, r5)
            goto L60
        Lc1:
            r3 = r4
            goto La8
        Lc3:
            java.lang.String r1 = "chat_merge"
            boolean r0 = r3.equals(r1)
            if (r0 != 0) goto L1e
            goto L1d
        Lcd:
            java.lang.String r0 = "sms"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L1d
            java.lang.String r1 = "SMS"
            goto L1e
        Ld9:
            boolean r0 = r3.equals(r2)
            if (r0 == 0) goto L1d
            r1 = r2
            goto L1e
        Le2:
            java.lang.String r1 = "more"
            boolean r0 = r3.equals(r1)
            if (r0 != 0) goto L1e
            goto L1d
        Lec:
            java.lang.String r0 = "facebook"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L1d
            java.lang.String r1 = "fb"
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156370fkL.LIZIZ(X.0QGn, boolean, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, android.content.Context):void");
    }

    public final void LIZJ(BaseSharePackage baseSharePackage, Context context) {
    }

    public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, 03z4 r5) {
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final void LJ(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJFF(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJI(Context context, BaseSharePackage baseSharePackage, List list) {
    }

    public final void LJII(View view, 0QHO r2, 0R2k r3) {
    }
}
