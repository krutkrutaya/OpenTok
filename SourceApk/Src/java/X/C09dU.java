package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import com.ss.android.ugc.aweme.feed.assem.music.InteractInfoMusicTitleAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import com.ss.android.ugc.aweme.translation.delegates.TranslationControlsAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09DU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09DU implements C09BF {
    public final Context LL;
    public final VideoDescAssem LLJJIJI;
    public final VideoDescVM LLJJIJIIJIL;
    public C08X6 LLJJIJIL;
    public Layout LLJJJ;
    public Layout LLJJJIL;
    public Layout LLJJJJ;
    public Layout LLJJJJJIL;
    public Layout LLJJJJLIIL;
    public Aweme LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public Integer LLJLIL;
    public int LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public final 05GF LLJZIJLIL;
    public final 05GF LLL;
    public final C02zH LLLF;
    public 0BCB LLLFF;
    public TuxIconDrawable LLLFFI;
    public final C02zH LLLFZ;

    public C09DU(Context context, VideoDescAssem videoDescAssem, VideoDescVM videoDescVM) {
        this.LL = context;
        this.LLJJIJI = videoDescAssem;
        this.LLJJIJIIJIL = videoDescVM;
        Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
        this.LLJJLIIIJLLLLLLLZ = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099782, context);
        this.LLJL = Integer.valueOf(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        this.LLJLIL = 2131101874;
        this.LLJLILLLLZIIL = 2;
        this.LLJLL = C02zF.LIZJ(new C09DW(this));
        this.LLJLLIL = C02zF.LIZJ(new C09DX(this));
        this.LLJLLL = C02zF.LIZJ(new C09DY(this));
        this.LLJZ = C02zF.LIZJ(new C09DZ(this));
        this.LLJZIJLIL = 05GD.LIZ(new C723409Da(this));
        this.LLL = 05GD.LIZ(new C723609Dc(this));
        this.LLLF = C02zF.LIZJ(new C723709Dd(this));
        this.LLLFZ = C02zF.LIZJ(new C723909Df(this));
    }

    @Override // X.C09BF
    public final void LIZ(int i) {
        this.LLJLILLLLZIIL = i;
    }

    @Override // X.C09BF
    public final int LIZIZ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C09BF
    public final Layout LIZJ() {
        return this.LLJJJJJIL;
    }

    @Override // X.C09BF
    public final Pair<Integer, Integer> LIZLLL(Aweme aweme, 0B1A r21) {
        String str;
        C634908rB c634908rB;
        boolean zLIZ;
        int iLIZJ = 0EkT.LIZJ();
        C085E c085e = this.LLJJIJI.LLLLIL;
        int iLJJIJIIJI = c085e != null ? c085e.LJJIJIIJI() : 0EkT.LIZIZ();
        05BW r5 = 05BW.LIZIZ;
        Context context = this.LL;
        VideoItemParams item = this.LLJJIJIIJIL.getItem();
        if (item == null || (str = item.mEventType) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        VideoItemParams item2 = this.LLJJIJIIJIL.getItem();
        boolean z = item2 != null ? item2.isMyProfile : false;
        C633708qz c633708qz = null;
        if (r21 != null) {
            c633708qz = r21.LIZ;
            c634908rB = r21.LIZIZ;
        } else {
            c634908rB = null;
        }
        C09CJ c09cj = C09CH.Companion;
        boolean zBooleanValue = ((Boolean) this.LLLF.getValue()).booleanValue();
        c09cj.getClass();
        if (C09CJ.LIZIZ(zBooleanValue)) {
            VideoItemParams item3 = this.LLJJIJIIJIL.getItem();
            zLIZ = (item3 != null && 0APQ.LIZ(item3)) || 0DOB.LIZ((BottomBarPriorityAbility) this.LLJLLL.getValue());
        } else {
            zLIZ = 0DOB.LIZ((BottomBarPriorityAbility) this.LLJLLL.getValue());
        }
        InteractInfoMusicTitleAbility interactInfoMusicTitleAbility = (InteractInfoMusicTitleAbility) this.LLJZ.getValue();
        return r5.LJJJLZIJ(context, aweme, c633708qz, c634908rB, zLIZ, (interactInfoMusicTitleAbility == null || interactInfoMusicTitleAbility.TP1()) ? false : true, iLIZJ, iLJJIJIIJI, ((Boolean) this.LLLF.getValue()).booleanValue(), (InteractAreaCommonAbility) this.LLJLLIL.getValue(), (BottomBarPriorityAbility) this.LLJLLL.getValue(), str, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.Layout LJ(X.C491608Lw r14, android.text.Layout r15, java.lang.String r16, boolean r17, com.ss.android.ugc.aweme.feed.model.Aweme r18, float r19) {
        /*
            r13 = this;
            r4 = r18
            java.lang.String r0 = r4.getDesc()
            r2 = 0
            r3 = 1
            if (r0 == 0) goto L10
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L4f
        L10:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r4)
            if (r0 == r3) goto L4f
            boolean r0 = X.06T2.LIZIZ(r4)
            if (r0 == r3) goto L28
            boolean r0 = X.0BXs.LIZIZ(r4)
            if (r0 != 0) goto L28
            boolean r0 = X.0BY0.LIZ(r4)
            if (r0 == 0) goto L4f
        L28:
            com.ss.android.ugc.aweme.feed.model.PlayListInfo r0 = r4.playlist_info
            r1 = 0
            if (r0 == 0) goto L50
            java.lang.String r0 = r0.getMixId()
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.feed.model.PlayListInfo r0 = r4.playlist_info
            if (r0 == 0) goto L50
            java.lang.Integer r0 = r0.getIndex()
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r0 = r13.LLJJIJIIJIL
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L49
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r1 = r0.baseFeedPageParams
        L49:
            boolean r0 = X.0M5g.LIZ(r4, r1)
            if (r0 == 0) goto L50
        L4f:
            return r15
        L50:
            X.0B3M r4 = new X.0B3M
            r0 = r16
            r4.<init>(r0)
            int r0 = r13.LLJLILLLLZIIL
            r4.LJII(r0)
            r4.LJI = r3
            X.0AfY r1 = new X.0AfY
            android.content.Context r0 = r13.LL
            r1.<init>(r0)
            r4.LJII = r1
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r0 = r13.LLJJIJIIJIL
            boolean r0 = r0.LLJJIJI
            if (r0 == 0) goto Lbd
            r0 = 52
        L6f:
            r4.LJIIJ(r0)
            r0 = r19
            r4.LJ(r0)
            android.content.Context r1 = r13.LL
            int r0 = r13.LJJII()
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L87
            int r2 = r0.intValue()
        L87:
            r4.LJIIIZ(r2)
            r6 = 0
            X.1Mhs r8 = new X.1Mhs
            r8.<init>(r13, r4)
            X.1Mht r9 = new X.1Mht
            r9.<init>(r4, r14)
            X.1Mi1 r10 = new X.1Mi1
            r5 = r17
            r10.<init>(r5, r13)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r13.LLJJL
            boolean r11 = X.0BXs.LIZIZ(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r13.LLJJL
            boolean r12 = X.0BY0.LIZ(r0)
            r7 = r6
            X.0BXU r3 = X.C639508rv.LIZJ(r6, r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM r2 = r13.LLJJIJIIJIL
            android.text.Layout r1 = r3.LIZ
            android.text.Layout r0 = r3.LIZIZ
            r2.db3(r1, r0, r4, r5)
            android.text.Layout r15 = r3.LIZIZ
            if (r15 != 0) goto L4f
            android.text.Layout r15 = r3.LIZ
            return r15
        Lbd:
            r0 = 42
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09DU.LJ(X.08Lw, android.text.Layout, java.lang.String, boolean, com.ss.android.ugc.aweme.feed.model.Aweme, float):android.text.Layout");
    }

    @Override // X.C09BF
    public final boolean LJFF() {
        return Intrinsics.LJI(this.LLJJJ, this.LLJJJIL) || Intrinsics.LJI(this.LLJJJ, this.LLJJJJJIL);
    }

    @Override // X.C09BF
    public final Layout LJI() {
        return this.LLJJJIL;
    }

    @Override // X.C09BF
    public final boolean LJII() {
        C08X6 c08x6 = this.LLJJIJIL;
        return c08x6 != null && c08x6.getVisibility() == 0;
    }

    @Override // X.C09BF
    public final void LJIIIIZZ(Layout layout) {
        this.LLJJJJJIL = layout;
    }

    @Override // X.C09BF
    public final Layout LJIIIZ() {
        return this.LLJJJJ;
    }

    @Override // X.C09BF
    public final void LJIIJ(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    @Override // X.C09BF
    public final void LJIIJJI(Layout layout) {
        this.LLJJJJLIIL = layout;
    }

    @Override // X.C09BF
    public final void LJIIL() {
    }

    @Override // X.C09BF
    public final void LJIILIIL(View view) {
        C08X6 c08x6 = (C08X6) view.findViewById(2131370133).findViewById(2131396725);
        this.LLJJIJIL = c08x6;
        if (c08x6 != null) {
            c08x6.setTextAlignment(5);
        }
        C08X6 c08x62 = this.LLJJIJIL;
        if (c08x62 != null) {
            c08x62.setLayoutDirection(0);
        }
    }

    @Override // X.C09BF
    public final boolean LJIILJJIL() {
        C08X6 c08x6;
        Aweme aweme = this.LLJJL;
        if (aweme == null || !AwemeExtKt.isPhotoMode(aweme) || (c08x6 = this.LLJJIJIL) == null || c08x6.getVisibility() != 0) {
            return false;
        }
        Layout textLayout = c08x6.getTextLayout();
        return 0Bgs.LIZIZ(textLayout) || 0Bgs.LIZ(textLayout) || 0Bgs.LIZJ(textLayout, new 0AfY(this.LL).LIZ);
    }

    @Override // X.C09BF
    public final Layout LJIILL() {
        return this.LLJJJ;
    }

    @Override // X.C09BF
    public final void LJIILLIIL() {
        C08X6 c08x6 = this.LLJJIJIL;
        if (c08x6 != null) {
            00fM.LJLLILLLL(8, c08x6);
        }
    }

    @Override // X.C09BF
    public final void LJIIZILJ(Layout layout) {
        this.LLJJJIL = layout;
    }

    @Override // X.C09BF
    public final boolean LJIJ() {
        Aweme aweme = this.LLJJL;
        if (aweme == null || !AwemeExtKt.isPhotoMode(aweme)) {
            return false;
        }
        return ((Boolean) 0Kmq.LIZ.getValue()).booleanValue();
    }

    @Override // X.C09BF
    public final void LJIJI(int i, int i2, Integer num) {
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = Integer.valueOf(i2);
        this.LLJLIL = num;
        int iLJJII = LJJII();
        Integer num2 = ((05Dm) this.LLLFZ.getValue()).LJ;
        if (num2 == null || iLJJII != num2.intValue()) {
            ((05Dm) this.LLLFZ.getValue()).LJ = Integer.valueOf(iLJJII);
            this.LLLFFI = ((05Dm) this.LLLFZ.getValue()).LIZ(this.LL);
        }
    }

    @Override // X.C09BF
    public final boolean LJIJJ(Aweme aweme, PostModeEntranceMechanism postModeEntranceMechanism, Boolean bool, String str) {
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleNavigateToPostModeDetail: ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", expand: ");
        sbLIZ.append(bool);
        sbLIZ.append(", hideMethod: ");
        sbLIZ.append(str);
        sbLIZ.append(", mech: ");
        sbLIZ.append(postModeEntranceMechanism);
        02y4.LIZIZ(sbLIZ);
        05BW r2 = 05BW.LIZIZ;
        VideoItemParams item = this.LLJJIJIIJIL.getItem();
        if (!r2.LJJIJIIJI(item != null ? item.getAweme() : null) || this.LLJJIJIIJIL.Na3(aweme)) {
            return false;
        }
        if (bool == null || bool.booleanValue()) {
            VideoItemParams item2 = this.LLJJIJIIJIL.getItem();
            if (item2 == null || (str2 = item2.mEventType) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r2.LJII(aweme, str2);
            VideoDescVM videoDescVM = this.LLJJIJIIJIL;
            videoDescVM.getClass();
            videoDescVM.setState(new 1MjX(aweme, postModeEntranceMechanism));
        }
        if (postModeEntranceMechanism == PostModeEntranceMechanism.SEE_MORE_BTN && str != null) {
            IPhotoModeAbility iPhotoModeAbility = (IPhotoModeAbility) this.LLJLL.getValue();
            this.LLJJIJIIJIL.LLJJL = str;
            C047M.LJI().execute(new 1Mi2(this, iPhotoModeAbility));
        }
        return true;
    }

    @Override // X.C09BF
    public final void LJIJJLI(Layout layout) {
        this.LLJJJ = layout;
    }

    @Override // X.C09BF
    public final void LJIL(Aweme aweme, C634908rB c634908rB, boolean z, int i, Boolean bool, int i2, float f, EnumC642708sR enumC642708sR, boolean z2, String str, String str2, String str3) {
        boolean z3;
        String title;
        Layout layoutLJJIFFI;
        String desc;
        String str4;
        if (aweme == null || AwemeExtKt.isStoryAds(aweme)) {
            C08X6 c08x6 = this.LLJJIJIL;
            if (c08x6 != null) {
                06i6.LIZIZ(c08x6);
                return;
            }
            return;
        }
        C08X6 c08x62 = this.LLJJIJIL;
        if (c08x62 != null) {
            00fM.LLLLLZ(c08x62, 8);
            if (c634908rB == null || !c634908rB.LIZIZ) {
                z3 = false;
                PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                title = photoModeImageInfo != null ? photoModeImageInfo.getTitle() : null;
            } else {
                z3 = true;
                title = c634908rB.LIZ;
            }
            boolean z4 = title == null || title.length() == 0;
            String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (z4) {
                C491608Lw c491608Lw = new C491608Lw();
                c491608Lw.LJIIJJI(_UrlKt.FRAGMENT_ENCODE_SET);
                c08x62.setTextLayout(c491608Lw.LIZ());
                return;
            }
            String desc2 = aweme.getDesc();
            if (desc2 == null || desc2.length() == 0) {
                c08x62.setPadding(c08x62.getPaddingLeft(), c08x62.getPaddingTop(), c08x62.getPaddingRight(), 0);
            } else {
                c08x62.setPadding(c08x62.getPaddingLeft(), c08x62.getPaddingTop(), c08x62.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(4)));
            }
            00fM.LLLLLZ(c08x62, 0);
            05BW r3 = 05BW.LIZIZ;
            VideoItemParams item = this.LLJJIJIIJIL.getItem();
            if (item != null && (str4 = item.mEventType) != null) {
                str5 = str4;
            }
            VideoItemParams item2 = this.LLJJIJIIJIL.getItem();
            boolean forcesCaptionShadow = r3.LJJLIIIJ(aweme, str5, item2 != null ? item2.isMyProfile : false).getForcesCaptionShadow();
            C491608Lw c491608Lw2 = new C491608Lw();
            c491608Lw2.LJIIJJI(title);
            c491608Lw2.LJIILIIL(i);
            c491608Lw2.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
            c491608Lw2.LJIIL(this.LLJJLIIIJLLLLLLLZ);
            c491608Lw2.LJI(r3.LIZ());
            c491608Lw2.LIZIZ.LJII = TextUtils.TruncateAt.END;
            if (forcesCaptionShadow) {
                Integer numLIZJ = 04Ct.LIZJ(2131100571, this.LL);
                c491608Lw2.LJIIJ(3.0f, 0.0f, 1.0f, numLIZJ != null ? numLIZJ.intValue() : 0);
            }
            if (z) {
                layoutLJJIFFI = c491608Lw2.LIZ();
                if (z3) {
                    this.LLJJJJJIL = layoutLJJIFFI;
                } else {
                    this.LLJJJIL = layoutLJJIFFI;
                }
            } else {
                c491608Lw2.LJIIIIZZ(this.LLJLILLLLZIIL);
                if (C643508sZ.LIZ(aweme) && (((desc = aweme.getDesc()) == null || c0.LJJJJJ(desc)) && !Intrinsics.LJI(bool, Boolean.TRUE))) {
                    c491608Lw2.LIZIZ.LJIIIIZZ = i - i2;
                }
                Layout layoutLIZ = c491608Lw2.LIZ();
                if (0Bgs.LIZIZ(layoutLIZ)) {
                    String desc3 = aweme.getDesc();
                    if ((desc3 == null || c0.LJJJJJ(desc3)) && 1 != 0) {
                        c491608Lw2.LIZIZ.LJIIIIZZ = i - ((int) f);
                    }
                    layoutLJJIFFI = LJJIFFI(c491608Lw2, c491608Lw2.LIZ(), title, z3, aweme, bool, f, enumC642708sR, z2, str, str2, str3);
                } else {
                    layoutLJJIFFI = LJJIFFI(c491608Lw2, layoutLIZ, title, z3, aweme, bool, f, enumC642708sR, z2, str, str2, str3);
                }
                if (z3) {
                    this.LLJJJJLIIL = layoutLJJIFFI;
                } else {
                    this.LLJJJJ = layoutLJJIFFI;
                }
            }
            if (Intrinsics.LJI(this.LLJJJ, layoutLJJIFFI)) {
                return;
            }
            this.LLJJJ = layoutLJJIFFI;
            c08x62.setTextLayout(layoutLJJIFFI);
        }
    }

    @Override // X.C09BF
    public final void LJJ(Layout layout) {
        this.LLJJJJ = layout;
    }

    @Override // X.C09BF
    public final Layout LJJI() {
        return this.LLJJJJLIIL;
    }

    public final Layout LJJIFFI(C491608Lw c491608Lw, Layout layout, String str, boolean z, Aweme aweme, Boolean bool, float f, EnumC642708sR enumC642708sR, boolean z2, String str2, String str3, String str4) {
        String desc;
        0BCB r13 = this.LLLFF;
        if (r13 == null) {
            if (C643508sZ.LIZ(this.LLJJL)) {
                r13 = new 0BCB();
                r13.LJIIIZ(str2, str3, str4);
                r13.LJIILL(this.LLJJIJIIJIL.LLJJIJI ? 52 : 42);
                r13.LJIILJJIL(04Ct.LIZJ(LJJII(), this.LL));
                Integer numLIZJ = this.LLJL;
                if (numLIZJ == null) {
                    numLIZJ = 04Ct.LIZJ(2131100603, new 01H3(this.LL, 2131886964));
                }
                r13.LJ = numLIZJ;
                r13.LJJ = new 1NBA(str2, str4, str3, this);
                this.LLLFF = r13;
            } else {
                r13 = null;
            }
        }
        if (!C643508sZ.LIZ(aweme) || r13 == null || (!((desc = aweme.getDesc()) == null || c0.LJJJJJ(desc)) || Intrinsics.LJI(bool, Boolean.TRUE))) {
            return LJ(c491608Lw, layout, str, z, aweme, f);
        }
        if (0Bgs.LIZIZ(layout)) {
            return LJ(c491608Lw, layout, str, z, aweme, f);
        }
        r13.LJIL = aweme;
        r13.LJIJJLI = enumC642708sR;
        r13.LIZIZ = z2;
        Layout layoutLIZIZ = r13.LIZIZ(c491608Lw, c491608Lw.LIZ(), this.LLJLILLLLZIIL, (String) null, z2);
        TranslationControlsAbility translationControlsAbility = (TranslationControlsAbility) this.LLJZIJLIL.getValue();
        if (translationControlsAbility != null) {
            translationControlsAbility.dr(r13.LIZJ);
        }
        return layoutLIZIZ;
    }

    public final int LJJII() {
        Integer num = this.LLJLIL;
        if (num != null) {
            return num.intValue();
        }
        return 2131100581;
    }

    @Override // X.C09BF
    public final void LLLLLLLLLL(Aweme aweme) {
        this.LLJJL = aweme;
    }

    @Override // X.C09BF
    public final C08X6 getTitleView() {
        return this.LLJJIJIL;
    }
}
