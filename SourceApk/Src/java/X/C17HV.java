package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17HV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17HV extends ConstraintLayout {
    public List<C1768315wF> LL;
    public final ConstraintLayout LLJJIJI;
    public final C1768315wF LLJJIJIIJIL;
    public final C1768315wF LLJJIJIL;
    public final C1768315wF LLJJJ;
    public final C1768315wF LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C17HV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = 03FD.INSTANCE;
        00fM.xe(2131569027, 00fM.gf(context), this, true);
        this.LLJJIJI = findViewById(2131379414);
        C1768315wF c1768315wF = (C1768315wF) findViewById(2131401414);
        this.LLJJIJIIJIL = c1768315wF;
        C1768315wF c1768315wF2 = (C1768315wF) findViewById(2131401411);
        this.LLJJIJIL = c1768315wF2;
        C1768315wF c1768315wF3 = (C1768315wF) findViewById(2131401413);
        this.LLJJJ = c1768315wF3;
        C1768315wF c1768315wF4 = (C1768315wF) findViewById(2131401412);
        this.LLJJJIL = c1768315wF4;
        View viewFindViewById = findViewById(2131381963);
        this.LLJJJJ = viewFindViewById;
        View viewFindViewById2 = findViewById(2131381964);
        this.LLJJJJJIL = viewFindViewById2;
        this.LL = 0304.LJIIJJI(new C1768315wF[]{c1768315wF, c1768315wF2, c1768315wF3, c1768315wF4});
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void P(X.C17HV r8, java.util.List r9, java.util.Map r10) {
        /*
            if (r9 == 0) goto L58
            java.util.Iterator r7 = r9.iterator()
            r6 = 0
        L7:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r5 = r7.next()
            int r4 = r6 + 1
            r2 = 0
            if (r6 < 0) goto L54
            X.0Sfh r5 = (X.0Sfh) r5
            java.util.List<X.15wF> r0 = r8.LL
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            X.15wF r3 = (X.C1768315wF) r3
            if (r3 != 0) goto L37
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "No UserInfoView defined for host "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZLLL(r0)
        L35:
            r6 = r4
            goto L7
        L37:
            if (r10 == 0) goto L45
            long r0 = r5.LJ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r2 = r10.get(r0)
            com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo r2 = (com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo) r2
        L45:
            com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo r0 = r5.LJJIIJZLJL
            if (r0 == 0) goto L52
            boolean r1 = r0.classOptOut
            r0 = 1
            if (r1 != r0) goto L52
        L4e:
            r3.LIZIZ(r2, r0)
            goto L35
        L52:
            r0 = 0
            goto L4e
        L54:
            X.0304.LJIJI()
            throw r2
        L58:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "updateLeagueInfo "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MatchRankBadgeView"
            X.06Q7.LIZIZ(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17HV.P(X.17HV, java.util.List, java.util.Map):void");
    }

    public final void K() {
        C1768315wF c1768315wF = this.LLJJJ;
        if (c1768315wF != null) {
            int visibility = c1768315wF.getVisibility();
            c1768315wF.setVisibility(8);
            059S.LIZIZ(visibility, 8, c1768315wF);
        }
        00DY r3 = new 00DY();
        r3.LJII(this.LLJJIJI);
        r3.LJIIIIZZ(2131401414, 4, 0, 4);
        r3.LIZIZ(this.LLJJIJI);
        this.LL = 0304.LJIIJJI(new C1768315wF[]{this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL});
    }

    public final void M() {
        C1768315wF c1768315wF = this.LLJJJ;
        if (c1768315wF != null) {
            int visibility = c1768315wF.getVisibility();
            c1768315wF.setVisibility(8);
            059S.LIZIZ(visibility, 8, c1768315wF);
        }
        C1768315wF c1768315wF2 = this.LLJJIJIL;
        if (c1768315wF2 != null) {
            int visibility2 = c1768315wF2.getVisibility();
            c1768315wF2.setVisibility(8);
            059S.LIZIZ(visibility2, 8, c1768315wF2);
        }
        00DY r2 = new 00DY();
        r2.LJII(this.LLJJIJI);
        r2.LJIIIIZZ(2131401414, 4, 0, 4);
        r2.LJIIIIZZ(2131401412, 3, 0, 3);
        r2.LIZIZ(this.LLJJIJI);
        this.LL = 0304.LJIIJJI(new C1768315wF[]{this.LLJJIJIIJIL, this.LLJJJIL});
    }

    public final void O() {
        for (C1768315wF c1768315wF : this.LL) {
            if (c1768315wF != null) {
                View viewFindViewById = c1768315wF.findViewById(2131401408);
                if (viewFindViewById != null) {
                    viewFindViewById.setBackgroundResource(0);
                }
                c1768315wF.invalidate();
            }
        }
    }

    public final void Q(Map map, Map map2, List list, boolean z, boolean z2) {
        GiftGalleryBadgeInfo giftGalleryBadgeInfo;
        String str;
        if (list == null) {
            return;
        }
        if (list.size() != this.LL.size()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HostsList size ");
            sbLIZ.append(list.size());
            sbLIZ.append(" does not match UserInfoViews size ");
            sbLIZ.append(this.LL.size());
            06Q7.LJ("MatchUserInfoViewGroup", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            ImageModel imageModel = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            0Sfh r3 = (0Sfh) obj;
            C1768315wF c1768315wF = (C1768315wF) ListProtector.get(this.LL, i);
            if (c1768315wF == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("No UserInfoView defined for host ");
                sbLIZ2.append(i);
                06Q7.LIZLLL(02y4.LIZIZ(sbLIZ2));
            } else {
                if (z2) {
                    giftGalleryBadgeInfo = null;
                } else if (map2 == null || (giftGalleryBadgeInfo = (GiftGalleryBadgeInfo) map2.get(Long.valueOf(r3.LJ))) == null) {
                    giftGalleryBadgeInfo = r3.LJJIIJ;
                }
                C2090917Hd c2090917Hd = r3.LJIJJLI;
                if (c2090917Hd != null) {
                    str = c2090917Hd.LIZIZ;
                    imageModel = c2090917Hd.LIZJ;
                } else {
                    str = null;
                }
                c1768315wF.LIZ(48, str, imageModel, giftGalleryBadgeInfo, r3.LJJIIJZLJL);
                if (z) {
                    boolean zLJI = map != null ? Intrinsics.LJI(map.get(Long.valueOf(r3.LJ)), Boolean.TRUE) : false;
                    c1768315wF.setUpUserCountdown(!zLJI);
                    c1768315wF.setReadyStateSingleMode(zLJI);
                } else {
                    c1768315wF.setUpUserCountdown(false);
                    c1768315wF.setReadyStateSingleMode(false);
                }
            }
            i = i2;
        }
    }

    public final void S() {
        for (C1768315wF c1768315wF : this.LL) {
            if (c1768315wF != null) {
                View viewFindViewById = c1768315wF.findViewById(2131401408);
                if (viewFindViewById != null) {
                    viewFindViewById.setBackgroundResource(2130974531);
                }
                c1768315wF.invalidate();
            }
        }
    }

    public final void setCountdown(long j) {
        for (C1768315wF c1768315wF : this.LL) {
            if (c1768315wF != null) {
                030i r2 = c1768315wF.LLJJJJLIIL;
                if (r2 != null) {
                    r2.setText(050n.LJIJJ(2131844308, new Object[]{Long.valueOf(j)}));
                }
                030i r22 = c1768315wF.LLJJL;
                if (r22 != null) {
                    r22.setText(050n.LJIJJ(2131844308, new Object[]{Long.valueOf(j)}));
                }
            }
        }
    }
}
