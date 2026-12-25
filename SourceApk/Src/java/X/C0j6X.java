package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarAssemWrap;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.feed.avatar.component.panel.FeedAvatarRingVerifyPanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.feed.avatar.component.panel.FeedAvatarRingVerifyPanelComponent$scanAndFlush$1", f = "FeedAvatarRingVerifyPanelComponent.kt", l = {148}, m = "invokeSuspend")
/* renamed from: X.0J6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J6X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FeedAvatarRingVerifyPanelComponent LLJJIJI;
    public final /* synthetic */ C0J6V LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0J6X(FeedAvatarRingVerifyPanelComponent feedAvatarRingVerifyPanelComponent, C0J6V c0j6v, String str, long j, int i, 03z4<? super C0J6X> r8) {
        super(2, r8);
        this.LLJJIJI = feedAvatarRingVerifyPanelComponent;
        this.LLJJIJIIJIL = c0j6v;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0J6X(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        User author;
        String uid;
        User author2;
        String uid2;
        02xm.LIZ("FeedAvatarRingVerifyPanelComponent@281f.scanAndFlush$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            FeedAvatarRingVerifyPanelComponent feedAvatarRingVerifyPanelComponent = this.LLJJIJI;
            C0J6V c0j6v = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            long j = this.LLJJJ;
            feedAvatarRingVerifyPanelComponent.getClass();
            if (c0j6v.LIZ) {
                feedAvatarRingVerifyPanelComponent.LLJJIJIIJIL.clear();
            }
            boolean z = C49040ADa.LIZ().enableFeedOpt;
            final int i2 = c0j6v.LIZIZ;
            int i3 = c0j6v.LIZJ;
            if (i2 <= i3) {
                while (true) {
                    Aweme aweme = (Aweme) 03SI.LJJLIIIJ(i2 - c0j6v.LIZIZ, c0j6v.LIZLLL);
                    if (aweme != null && (author = aweme.getAuthor()) != null && (uid = author.getUid()) != null && author.getStoryStatus() == 1 && ((00X3) feedAvatarRingVerifyPanelComponent.LLJJIJI.getValue()).LIZJ(uid) == null && !feedAvatarRingVerifyPanelComponent.LLJJIJIIJIL.containsKey(uid) && ((!z || !feedAvatarRingVerifyPanelComponent.LLJJIJIL.contains(uid)) && !080l.LJJIFFI(aweme) && (author2 = aweme.getAuthor()) != null && (uid2 = author2.getUid()) != null && uid2.length() != 0 && author2.getStoryStatus() == 1)) {
                        FeedAvatarAssemWrap.LLLFF.getClass();
                        if (((!08xT.LIZIZ(aweme, author2) && j <= 0) || Intrinsics.LJI(str, "homepage_nearby")) && C063104Vo.LIZIZ.LJJJIL().LJIIIZ(uid2) == null) {
                            feedAvatarRingVerifyPanelComponent.LLJJIJIIJIL.put(uid, new Object(i2) { // from class: X.0JdF
                                public final int LIZ;

                                {
                                    this.LIZ = i2;
                                }

                                public final boolean equals(Object obj2) {
                                    if (this == obj2) {
                                        return true;
                                    }
                                    return (obj2 instanceof C115190JdF) && this.LIZ == ((C115190JdF) obj2).LIZ;
                                }

                                public final int hashCode() {
                                    return this.LIZ;
                                }

                                public final String toString() {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("PendingVerifyItem(position=");
                                    sbLIZ.append(this.LIZ);
                                    sbLIZ.append(')');
                                    return 02y4.LIZIZ(sbLIZ);
                                }
                            });
                        }
                    }
                    if (i2 == i3) {
                        break;
                    }
                    i2++;
                }
            }
            FeedAvatarRingVerifyPanelComponent feedAvatarRingVerifyPanelComponent2 = this.LLJJIJI;
            int i4 = this.LLJJJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            if (feedAvatarRingVerifyPanelComponent2.Ts(i4, str2, this) == objLJFF) {
                02xm.LIZIZ("FeedAvatarRingVerifyPanelComponent@281f.scanAndFlush$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedAvatarRingVerifyPanelComponent@281f.scanAndFlush$1");
        return unit;
    }
}
