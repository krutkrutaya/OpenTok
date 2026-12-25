package X;

import androidx.lifecycle.Observer;
import com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.main.MainPageFragment;

/* renamed from: X.06fQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C189806fQ<T> implements Observer {
    public final /* synthetic */ MainPageFragment LL;

    public C189806fQ(MainPageFragment mainPageFragment) {
        this.LL = mainPageFragment;
    }

    public final void onChanged(Object obj) {
        NoticeAbility noticeAbilityLIZ;
        03cw r1;
        NoticeAbility noticeAbilityLIZ2;
        AnonymousClass0645 anonymousClass0645 = (AnonymousClass0645) obj;
        this.LL.LLJL = (anonymousClass0645.LIZ == 4 || C064M.LJIIZILJ(anonymousClass0645.LIZIZ)) ? false : true;
        MainPageFragment mainPageFragment = this.LL;
        if (mainPageFragment.LLJL && (r1 = mainPageFragment.ZY()) != null && (noticeAbilityLIZ2 = 04nN.LIZ(r1, NoticeAbility.class, (String) null)) != null) {
            noticeAbilityLIZ2.hE();
        }
        03cw r12 = this.LL.ZY();
        if (r12 != null && (noticeAbilityLIZ = 04nN.LIZ(r12, NoticeAbility.class, (String) null)) != null) {
            noticeAbilityLIZ.ST(this.LL.LLJL, false);
        }
        Aweme aweme = anonymousClass0645.LIZIZ;
        int i = anonymousClass0645.LIZ;
        MainPageFragment mainPageFragment2 = this.LL;
        C064M.LJIILJJIL(aweme, i, mainPageFragment2.LLJJIJI, mainPageFragment2.NY());
    }
}
