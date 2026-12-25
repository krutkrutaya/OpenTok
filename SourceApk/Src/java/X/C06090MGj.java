package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.gamelink.api.GameLinkApi;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiDsl;
import com.bytedance.android.livesdk.sei.SeiRegion;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0MGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06090MGj implements InterfaceC06080MGi {
    public 1KOg LIZ;

    @Override // X.InterfaceC06080MGi
    public final boolean LIZ(0IWI r21) {
        SeiDsl seiDsl;
        boolean z;
        Long l;
        Long l2;
        int i;
        int i2;
        FrameLayout frameLayout;
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        Long lLJIILIIL;
        06Q7.LJIIIZ("GameLinMicFeedViewManager", "seiData()");
        SeiAppData seiAppDataLJII = C0NRB.LJII(r21);
        if (seiAppDataLJII == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seiData parse succeed version = ");
        sbLIZ.append(seiAppDataLJII.version);
        sbLIZ.append(" , scene = ");
        SeiDsl seiDsl2 = seiAppDataLJII.dsl;
        sbLIZ.append(seiDsl2 != null ? Integer.valueOf(seiDsl2.scene) : null);
        06Q7.LJIIIZ("GameLinMicFeedViewManager", 02y4.LIZIZ(sbLIZ));
        if (seiAppDataLJII.version != 20 || (seiDsl = seiAppDataLJII.dsl) == null || seiDsl.scene != 16) {
            04jJ.LIZJ(IInteractService.class).UB0();
            return false;
        }
        04jJ.LIZJ(IInteractService.class).EH();
        1KOg r3 = this.LIZ;
        if (r3 == null) {
            return true;
        }
        String str = seiAppDataLJII.channelId;
        r3.LIZIZ = (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
        r3.LIZJ = seiAppDataLJII.anchorLinkMicId;
        if (!r3.LJIILIIL && (i = r3.LJIIJJI) > 0 && (i2 = r3.LJIIL) > 0) {
            r3.LJI = i2 > i;
            if (r3.LJIIJ != null && (frameLayout = r3.LJIIIZ) != null) {
                int measuredWidth = frameLayout.getMeasuredWidth();
                FrameLayout frameLayout2 = r3.LJIIIZ;
                int measuredHeight = frameLayout2 != null ? frameLayout2.getMeasuredHeight() : 0;
                if (measuredWidth > 0 && measuredHeight > 0) {
                    r3.LJII = measuredWidth > measuredHeight;
                }
                r3.LJIILIIL = true;
                if (r3.LIZ.LIZLLL == 0eAQ.FEED) {
                    int iLJIIZILJ = 050n.LJIIZILJ();
                    FrameLayout frameLayout3 = r3.LJIIIZ;
                    if (frameLayout3 != null && (layoutParams2 = frameLayout3.getLayoutParams()) != null) {
                        layoutParams2.height = -1;
                        layoutParams2.width = -1;
                        FrameLayout frameLayout4 = r3.LJIIIZ;
                        if (frameLayout4 != null) {
                            00fM.Y5(frameLayout4, layoutParams2);
                        }
                    }
                    View view = r3.LJIIJ;
                    ViewGroup.LayoutParams layoutParams3 = view != null ? view.getLayoutParams() : null;
                    if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams3) != null) {
                        layoutParams.width = -1;
                        layoutParams.height = (iLJIIZILJ * r3.LJIIJJI) / r3.LJIIL;
                        layoutParams.gravity = 48;
                        View view2 = r3.LJIIJ;
                        if (view2 != null) {
                            00fM.U5(view2, layoutParams);
                        }
                    }
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("user size = ");
        List<SeiRegion> list = seiAppDataLJII.grids;
        sbLIZ2.append(list != null ? Integer.valueOf(list.size()) : null);
        06Q7.LJIIIZ("GameLinkMicFeedHandler", 02y4.LIZIZ(sbLIZ2));
        r3.LJIILJJIL.clear();
        r3.LJIILL.clear();
        List<SeiRegion> list2 = seiAppDataLJII.grids;
        if (list2 != null) {
            z = false;
            for (SeiRegion seiRegion : list2) {
                String str2 = seiRegion.uidStr;
                if (str2 != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("linkMicId = ");
                    sbLIZ3.append(str2);
                    sbLIZ3.append(",anchorLinkMicId = ");
                    sbLIZ3.append(r3.LIZJ);
                    06Q7.LJIIIZ("GameLinkMicFeedHandler", 02y4.LIZIZ(sbLIZ3));
                    if (!TextUtils.equals(str2, r3.LIZJ)) {
                        r3.LJIILJJIL.add(str2);
                        if (!r3.LJFF.containsKey(str2)) {
                            FrameLayout frameLayout5 = r3.LJIIIZ;
                            if (frameLayout5 != null) {
                                0rvR r7 = new 0rvR(frameLayout5.getContext());
                                ((0PN6) r3.LJ.getValue()).LIZ(frameLayout5, r7);
                                r3.LJFF.put(str2, r7);
                                float width = ((0PN6) r3.LJ.getValue()).getWidth();
                                float height = ((0PN6) r3.LJ.getValue()).getHeight();
                                float fLIZJ = ((0PN6) r3.LJ.getValue()).LIZJ();
                                0RuM.LJI(r7.getOnlineVoiceEffectFromXml());
                                0RuM.LJI(r7.getOnlinePlayerMuteFromXml());
                                0RuM.LJI(r7.getLayoutTicketFromXml());
                                TextView textView = r7.LLJLILLLLZIIL;
                                if (textView == null) {
                                    textView = null;
                                }
                                0RuM.LJI(textView);
                                ImageView imageView = r7.LLJLL;
                                if (imageView != null) {
                                    0RuM.LJI(imageView);
                                }
                                ViewGroup.LayoutParams layoutParams4 = r7.getLayoutParams();
                                if (layoutParams4 != null) {
                                    layoutParams4.height = (int) 050n.LIZIZ(height);
                                    layoutParams4.width = (int) 050n.LIZIZ(width);
                                    00fM.U5(r7, layoutParams4);
                                }
                                0rvT.LIZ(r7.getOnlinePlayerAvatarFromXml(), fLIZJ);
                                0rvT.LIZIZ(r7.getOnlinePlayerAvatarFromXml(), r7.getOnlineVoiceEffectFromXml());
                            }
                            z = true;
                        }
                        Object obj = r3.LJFF.get(str2);
                        if (obj != null) {
                            r3.LJIILL.put(Integer.valueOf(seiRegion.position), obj);
                        }
                    }
                }
            }
        } else {
            z = false;
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = r3.LJFF.entrySet().iterator();
        while (it2.hasNext()) {
            Object key = ((Map.Entry) it2.next()).getKey();
            if (!r3.LJIILJJIL.contains(key)) {
                hashSet.add(key);
            }
        }
        Iterator it3 = hashSet.iterator();
        while (it3.hasNext()) {
            String str3 = (String) it3.next();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("removeMaskView linkMicId = ");
            sbLIZ4.append(str3);
            06Q7.LJIIIZ("GameLinkMicFeedHandler", 02y4.LIZIZ(sbLIZ4));
            View view3 = (View) r3.LJFF.remove(str3);
            if (view3 != null) {
                0H7a.LJJL(view3);
            }
        }
        if (!z && !(!hashSet.isEmpty())) {
            return true;
        }
        Iterator it4 = r3.LJIILL.entrySet().iterator();
        int i3 = 0;
        while (it4.hasNext()) {
            ((0PN6) r3.LJ.getValue()).LIZIZ(i3, (View) ((Map.Entry) it4.next()).getValue());
            i3++;
        }
        Long l3 = r3.LIZ.LIZ;
        if (l3 == null) {
            return true;
        }
        l3.longValue();
        Long l4 = r3.LIZ.LIZIZ;
        if (l4 == null) {
            return true;
        }
        l4.longValue();
        06Q7.LJIIIZ("GameLinkMicFeedHandler", "onLinkListhChange");
        if (r3.LIZIZ == 0 || (((l = r3.LIZ.LIZ) != null && l.longValue() == 0) || ((l2 = r3.LIZ.LIZIZ) != null && l2.longValue() == 0))) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("onLInkListChange return ");
            sbLIZ5.append(r3.LIZIZ);
            sbLIZ5.append(' ');
            sbLIZ5.append(r3.LIZ);
            06Q7.LIZLLL(02y4.LIZIZ(sbLIZ5));
            return true;
        }
        0AH5.LIZ().getClass();
        GameLinkApi gameLinkApi = (GameLinkApi) 0AH5.LIZLLL(GameLinkApi.class);
        Long l5 = r3.LIZ.LIZ;
        long jLongValue = l5 != null ? l5.longValue() : 0L;
        Long l6 = r3.LIZ.LIZIZ;
        ((03zJ) r3.LJIIIIZZ.getValue()).LIZ(gameLinkApi.getListByType(jLongValue, l6 != null ? l6.longValue() : 0L, r3.LIZIZ, Collections.singletonList(1).toString(), 1, 12).LJFF(new 0JTL()).LJJIJIIJI(new 0rSu(r3), new 1KOe(r3)));
        return true;
    }

    @Override // X.InterfaceC06080MGi
    public final void LIZIZ(FrameLayout frameLayout, int i, int i2, int i3) {
        1KOg r2 = this.LIZ;
        if (r2 != null) {
            06Q7.LJIIIZ("GameLinkMicFeedHandler", "setUpLayoutContainer()");
            r2.LJIIIZ = frameLayout;
            r2.LJIIJJI = i2;
            r2.LJIIL = i;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLiveTextureRenderView videoW= ");
        sbLIZ.append(i);
        sbLIZ.append(",videoH =");
        sbLIZ.append(i2);
        sbLIZ.append(" ,bottomViewHeight =");
        sbLIZ.append(i3);
        06Q7.LJIIIZ("GameLinMicFeedViewManager", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC06080MGi
    public final void LIZJ(int i, int i2, View view) {
        1KOg r2 = this.LIZ;
        if (r2 != null) {
            06Q7.LJIIIZ("GameLinkMicFeedHandler", "setLiveTextureRenderView()");
            r2.LJIIJ = view;
            r2.LJIIJJI = i2;
            r2.LJIIL = i;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLiveTextureRenderView videoW= ");
        sbLIZ.append(i);
        sbLIZ.append(",videoH =");
        sbLIZ.append(i2);
        06Q7.LJIIIZ("GameLinMicFeedViewManager", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC06080MGi
    public final void LIZLLL() {
        06Q7.LJIIIZ("GameLinMicFeedViewManager", "dropUpLayoutContainer()");
        1KOg r1 = this.LIZ;
        if (r1 != null) {
            0H7a.LJJLIIIJL(new 0rSv(r1));
        }
    }

    @Override // X.InterfaceC06080MGi
    public final void LJ(1KOf r3) {
        06Q7.LJIIIZ("GameLinMicFeedViewManager", "init()");
        1KOg r1 = this.LIZ;
        if (r1 != null) {
            0H7a.LJJLIIIJL(new 0rSv(r1));
        }
        this.LIZ = new 1KOg(r3);
    }
}
