package X;

import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JDK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 08uD LL;
    public final /* synthetic */ NewContentResponse LLJJIJI;
    public final /* synthetic */ 08B7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JDK(08uD r2, NewContentResponse newContentResponse, 08B7 r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = newContentResponse;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r7 = this;
            X.04Sm r6 = X.C055104Sm.LIZIZ
            boolean r0 = r6.u2()
            if (r0 == 0) goto L10
            X.08uD r0 = r7.LL
            r0.LJIILIIL()
        Ld:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L10:
            boolean r0 = X.08VJ.LIZ()
            java.lang.String r3 = ""
            r2 = 0
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$FriendsFeedRedDotResponse r0 = r0.getFriendsFeedResponse()
            if (r0 == 0) goto L44
            int r5 = r0.getNewContentCountForDisplay()
        L25:
            X.08uD r4 = r7.LL
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r1 = r7.LLJJIJI
            X.08B7 r0 = r7.LLJJIJIIJIL
            boolean r0 = r4.LJIIJJI(r1, r5, r0, r3)
            if (r0 == 0) goto L46
            X.08uD r2 = r7.LL
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r1 = r7.LLJJIJI
            X.08B7 r0 = r7.LLJJIJIIJIL
            r2.LJI(r1, r0)
            X.08uD r2 = r7.LL
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r1 = r7.LLJJIJI
            X.08B7 r0 = r7.LLJJIJIIJIL
            X.08uD.LJIIJ(r2, r1, r0)
            goto Ld
        L44:
            r5 = 0
            goto L25
        L46:
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$FriendsFeedRedDotResponse r0 = r0.getFriendsFeedResponse()
            if (r0 == 0) goto Ld8
            int r0 = r0.getNewContentCountForDisplay()
            if (r0 <= 0) goto Ld8
            boolean r0 = X.C82920IHq.LIZ()
            if (r0 == 0) goto L93
            boolean r0 = r6.e3()
            if (r0 != 0) goto L86
            X.08uD r1 = r7.LL
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$FriendsFeedRedDotResponse r0 = r0.getFriendsFeedResponse()
            if (r0 == 0) goto L6e
            int r2 = r0.getNewContentCountForDisplay()
        L6e:
            X.08B7 r0 = r7.LLJJIJIIJIL
            r1.LJIILJJIL(r3, r2, r0)
        L73:
            X.08uD r2 = r7.LL
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r1 = r7.LLJJIJI
            X.08B7 r0 = r7.LLJJIJIIJIL
            r2.LJI(r1, r0)
            X.08uD r2 = r7.LL
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r1 = r7.LLJJIJI
            X.08B7 r0 = r7.LLJJIJIIJIL
            X.08uD.LJIIJ(r2, r1, r0)
            goto Ld
        L86:
            X.08uD r0 = r7.LL
            r0.LJIILIIL()
            X.08uD r1 = r7.LL
            X.08B7 r0 = r7.LLJJIJIIJIL
            r1.LJIILL(r0)
            goto L73
        L93:
            boolean r0 = r6.k3()
            if (r0 == 0) goto La6
            X.08uD r0 = r7.LL
            r0.LJIILIIL()
            X.08uD r1 = r7.LL
            X.08B7 r0 = r7.LLJJIJIIJIL
            r1.LJIILL(r0)
            goto L73
        La6:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onSuccess, onNumberDotUpdate,count:"
            r1.append(r0)
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$FriendsFeedRedDotResponse r0 = r0.getFriendsFeedResponse()
            if (r0 == 0) goto Ld6
            int r0 = r0.getNewContentCountForDisplay()
        Lbc:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.08uD r1 = r7.LL
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$FriendsFeedRedDotResponse r0 = r0.getFriendsFeedResponse()
            if (r0 == 0) goto Ld0
            int r2 = r0.getNewContentCountForDisplay()
        Ld0:
            X.08B7 r0 = r7.LLJJIJIIJIL
            r1.LJIILJJIL(r3, r2, r0)
            goto L73
        Ld6:
            r0 = 0
            goto Lbc
        Ld8:
            X.08uD r0 = r7.LL
            r0.LJIILIIL()
            X.08uD r1 = r7.LL
            X.08B7 r0 = r7.LLJJIJIIJIL
            r1.LJIILL(r0)
            goto L73
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JDK.invoke():java.lang.Object");
    }
}
