package X;

import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K49 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ UserNewContent LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ UserNewContent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K49(UserNewContent userNewContent, String str, UserNewContent userNewContent2) {
        super(0);
        this.LL = userNewContent;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = userNewContent2;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r9 = this;
            X.06F3 r0 = X.06F3.LIZ
            com.ss.android.ugc.aweme.friendstab.model.UserNewContent r4 = r9.LL
            java.lang.String r1 = r9.LLJJIJI
            com.ss.android.ugc.aweme.friendstab.model.UserNewContent r3 = r9.LLJJIJIIJIL
            r0.getClass()
            java.lang.String r0 = "click"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L89
            if (r4 == 0) goto L86
            X.05S5 r1 = r4.getFeedType()
            X.05S5 r0 = X.05S5.FRIENDS_FEED
            if (r1 == r0) goto L25
            X.05S5 r1 = r4.getFeedType()
            X.05S5 r0 = X.05S5.FRIENDS_WATER_FALL
            if (r1 != r0) goto L86
        L25:
            com.ss.android.ugc.aweme.friendstab.model.UserNewContent r0 = r9.LL
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.friendstab.model.FriendsRedDotUser r3 = r0.getUser()
            if (r3 == 0) goto L86
            com.ss.android.ugc.aweme.friendstab.model.UserNewContent r0 = r9.LL
            long r1 = X.06F3.LIZJ(r0)
            java.lang.String r8 = r3.uid
            float r7 = r3.affinityScore
            java.lang.String r6 = r9.LLJJIJI
            X.063X r5 = new X.063X
            r5.<init>()
            X.063z r4 = X.063x.LIZ
            java.lang.String r3 = "enter_from"
            java.lang.String r0 = "homepage_friends"
            r5.LJI(r3, r0, r4)
            java.lang.String r0 = "heads_user_id"
            r5.LJI(r0, r8, r4)
            java.lang.String r0 = "affinity_score"
            r5.LIZIZ(r7, r0)
            java.lang.String r0 = "exit_method"
            r5.LJI(r0, r6, r4)
            java.lang.String r0 = "duration"
            r5.LIZLLL(r1, r0)
            java.util.Map r1 = r5.LIZ
            java.lang.String r0 = "friends_heads_dot_duration"
            X.047M.LJIIZILJ(r0, r1)
            X.0Cnu r0 = X.0Cnu.LIZ
            r0.getClass()
            X.02zH r0 = X.0Cnu.LJFF
            java.lang.Object r2 = r0.getValue()
            com.bytedance.keva.Keva r2 = (com.bytedance.keva.Keva) r2
            java.lang.String r1 = X.0Cnu.LIZIZ()
            java.lang.String r0 = ""
            r2.storeString(r1, r0)
            com.ss.android.ugc.aweme.friendstab.model.UserNewContent r1 = r9.LLJJIJIIJIL
            if (r1 == 0) goto L86
            X.0Ugn r0 = new X.0Ugn
            r0.<init>(r1)
            X.0Iz0.LIZ(r0)
        L86:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L89:
            r2 = 0
            if (r4 == 0) goto Lb8
            com.ss.android.ugc.aweme.friendstab.model.FriendsRedDotUser r0 = r4.getUser()
            if (r0 == 0) goto Lb8
            java.lang.String r1 = r0.uid
        L94:
            if (r3 == 0) goto L9e
            com.ss.android.ugc.aweme.friendstab.model.FriendsRedDotUser r0 = r3.getUser()
            if (r0 == 0) goto L9e
            java.lang.String r2 = r0.uid
        L9e:
            if (r4 == 0) goto L86
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 != 0) goto L86
            X.05S5 r1 = r4.getFeedType()
            X.05S5 r0 = X.05S5.FRIENDS_FEED
            if (r1 == r0) goto L25
            X.05S5 r1 = r4.getFeedType()
            X.05S5 r0 = X.05S5.FRIENDS_WATER_FALL
            if (r1 != r0) goto L86
            goto L25
        Lb8:
            r1 = r2
            goto L94
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K49.invoke():java.lang.Object");
    }
}
