package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vXG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vXG extends 0LKe<0LPh> {
    public final 0LPd LLJJIJIL;
    public final 0LPk LLJJJ;
    public final 02zH LLJJJIL;
    public final Set<0LPi> LLJJJJ;
    public final Set<0LPg> LLJJJJJIL;

    public C0vXG(0LPd r4) {
        super(r4);
        this.LLJJIJIL = r4;
        this.LLJJJ = new 0LPk();
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 953));
        this.LLJJJJ = Collections.singleton(0LPi.STORY_FRIEND_ANNIVERSARY_FROM_INBOX);
        this.LLJJJJJIL = 03BU.LJLZ(new 0LPg[]{0LPg.SINGLE, 0LPg.BUSINESS});
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJJ;
    }

    public final boolean LJ() {
        return C53630Fi1.LIZ();
    }

    public final 0LPl LJII() {
        return (0LPl) this.LLJJJIL.getValue();
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJJIL;
    }

    public final Object LJIIIZ(0LPh r4, 03z4<? super 0LPb> r5) {
        Boolean boolValueOf;
        SessionInfo sessionInfo = this.LLJJIJIL.LJI;
        if (!sessionInfo.isSingleChat()) {
            return new 0LPc("Not single chat");
        }
        StoryFriendAnniversaryService.LIZ.getClass();
        StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = 0Hag.LIZ();
        if (storyFriendAnniversaryServiceLIZ == null || storyFriendAnniversaryServiceLIZ.LIZ(09RX.LIZIZ()) == null) {
            boolValueOf = null;
        } else {
            new 0Hnq();
            boolValueOf = Boolean.valueOf(0Hnq.LIZ(2, sessionInfo.getConversationId()));
        }
        return !Intrinsics.LJI(boolValueOf, true) ? new 0LPc("Frequency control") : 0LPf.LIZ;
    }

    public final void LJIIJJI(0LPh r3) {
        0HVE r1;
        StoryFriendAnniversaryService.LIZ.getClass();
        StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = 0Hag.LIZ();
        if (storyFriendAnniversaryServiceLIZ == null || (r1 = storyFriendAnniversaryServiceLIZ.LIZIZ()) == null) {
            return;
        }
        r1.LIZ(this.LLJJIJIL.LJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0LPh r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0vXH
            if (r0 == 0) goto L4e
            r4 = r7
            X.0vXH r4 = (X.C0vXH) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L44
            if (r1 != r0) goto L54
            X.042g.LIZIZ(r3)
        L22:
            X.0Hag r0 = com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService r0 = X.0Hag.LIZ()
            if (r0 == 0) goto L41
            X.0HVE r3 = r0.LIZIZ()
            if (r3 == 0) goto L41
            X.0LPd r0 = r5.LLJJIJIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r2 = r0.LJI
            kotlin.jvm.internal.AwS515S0100000_25_I1 r1 = new kotlin.jvm.internal.AwS515S0100000_25_I1
            r0 = 954(0x3ba, float:1.337E-42)
            r1.<init>(r5, r0)
            r3.LIZLLL(r2, r1)
        L41:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L44:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L22
            return r2
        L4e:
            X.0vXH r4 = new X.0vXH
            r4.<init>(r5, r7)
            goto L12
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vXG.LJIIL(X.0LPh, X.03z4):java.lang.Object");
    }
}
