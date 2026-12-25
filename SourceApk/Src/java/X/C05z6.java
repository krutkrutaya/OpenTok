package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05Z6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05Z6 {
    public String LIZ;
    public C1TQM LIZIZ;
    public List<? extends Aweme> LIZJ;
    public boolean LIZLLL;
    public 00Jw LJ;
    public boolean LJFF;
    public final C051O LJI = new C051O("RecommendFeedSessionController");

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZIZ() {
        String curUserId;
        AccountUserService accountUserServiceLJIIL;
        try {
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            curUserId = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUserId();
            030D.constructor-impl(curUserId);
        } catch (Throwable th) {
            curUserId = new 030F(th);
            030D.constructor-impl(curUserId);
        }
        return 030D.isFailure-impl(curUserId) ? null : curUserId;
    }

    public final String LIZJ(07jr r29, RecommendFeedFragmentPanel recommendFeedFragmentPanel, 07ge r31, boolean z) {
        String str;
        C1TQL c1tql;
        if (this.LIZLLL && (str = this.LIZ) != null) {
            if (z && (c1tql = C127300Jwm.LIZ) != null && Intrinsics.LJI(c1tql.LIZ, str)) {
                c1tql.LIZLLL = true;
            }
            return this.LIZ;
        }
        if (r29 == null) {
            return this.LIZ;
        }
        if (r29 instanceof 07k2) {
            07ZH r1 = recommendFeedFragmentPanel.LLLIIL;
            if ((r1 instanceof 07hw) && r1 != null) {
                String strLIZIZ = LIZIZ();
                if (strLIZIZ == null) {
                    return null;
                }
                07jr r0 = new 0mTH(r29).LIZ;
                FeedItemList feedItemList = (FeedItemList) r0.getData();
                if (feedItemList == null) {
                    return null;
                }
                C1TQN c1tqn = new C1TQN(feedItemList, r0.LLJJJ, r0.LLJJIJIIJIL, r0.LLJJIJIL, ((07bu) r0).mListQueryType, ((07bu) r0).mCount, ((07bu) r0).mIsNewDataEmpty, r0.LLJJJJJIL, r0.LLJJJJLIIL, r0.LLJJLIIIJLLLLLLLZ, r0.LLLFF, r0.LLLF);
                C127300Jwm.LIZ(this.LIZ);
                Aweme awemeLIZLLL = recommendFeedFragmentPanel.LIZLLL();
                C1TQM c1tqm = new C1TQM(c1tqn, awemeLIZLLL != null ? awemeLIZLLL.getAid() : null, recommendFeedFragmentPanel.LLILL(), r31 != null ? r31.LIZIZ : 0);
                String string = UUID.randomUUID().toString();
                C127300Jwm.LIZ = new C1TQL(string, strLIZIZ, c1tqm, z);
                this.LJI.LJIIL(new 0Q8j(string));
                this.LIZ = string;
                this.LIZLLL = true;
                return string;
            }
        }
        C127300Jwm.LIZ(this.LIZ);
        this.LIZ = null;
        this.LIZLLL = false;
        return null;
    }
}
