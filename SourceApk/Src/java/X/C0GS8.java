package X;

import android.os.SystemClock;
import android.provider.Settings;
import android.text.TextUtils;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.GroupIdListStruct;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.SubOnlyVideo;
import com.ss.android.ugc.aweme.feed.model.SubOnlyVideoGates;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0GS8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GS8 extends 0ADm<C0GS8> {
    public String LJJLIIIJ;
    public String LJJLIIIJILLIZJL;
    public GroupIdListStruct LJJLIIIJJI;
    public String LJJLIIIJJIZ;
    public int LJJLIIIJL;
    public int LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public String LJJLIIJ;
    public String LJJLIL;
    public final String LJJLJ;
    public String LJJLJLI;
    public String LJJLL;
    public String LJJZ;
    public boolean LJJZZI;
    public boolean LJJZZIII;
    public String LJL;
    public int LJLI;
    public String LJLIIIL;
    public String LJLIIL;
    public String LJLIL;
    public String LJLILLLLZI;
    public String LJLJI;
    public String LJLJJI;
    public int LJLJJL;
    public String LJLJJLL;
    public String LJLJL;
    public boolean LJLJLJ;
    public final int LJLJLLL;
    public String LJLL;
    public boolean LJLLI;
    public String LJLLILLLL;
    public String LJLLJ;
    public String LJLLL;
    public boolean LJLLLL;
    public String LJLLLLLL;
    public String LJLZ;
    public int LJZ;
    public List<AnchorCommonStruct> LJZI;
    public String LJZL;
    public String LL;
    public int LLD;
    public boolean LLF;
    public String LLFF;
    public final int LLFFF;
    public int LLFII;
    public int LLFZ;
    public int LLI;
    public int LLIFFJFJJ;
    public String LLII;
    public String LLIIII;
    public String LLIIIILZ;
    public int LLIIIJ;
    public String LLIIIL;
    public int LLIIIZ;
    public int LLIIJI;
    public int LLIIJLIL;
    public String LLIIL;
    public String LLIILII;
    public String LLIILZL;
    public String LLIIZ;
    public final String LLIL;
    public String LLILII;
    public Boolean LLILIL;
    public Boolean LLILL;
    public String LLILLIZIL;
    public final float LLILLJJLI;
    public String LLILLL;
    public String LLILZ;
    public int LLILZIL;
    public final String LLILZLL;
    public final String LLIZ;
    public String LLIZLLLIL;
    public final Integer LLJ;
    public final Integer LLJI;
    public final Integer LLJIJIL;
    public final Integer LLJILJIL;
    public final Integer LLJILJILJ;
    public final Integer LLJILLL;
    public String LLJJ;
    public Integer LLJJI;
    public Integer LLJJIII;
    public final String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final Integer LLJJJ;
    public final Boolean LLJJJIL;
    public final Long LLJJJJ;
    public final String LLJJJJJIL;
    public final Integer LLJJJJLIIL;
    public final Integer LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public Integer LLLFF;
    public Long LLLFFI;
    public Long LLLFZ;
    public String LLLI;
    public String LLLII;
    public String LLLIIII;

    public C0GS8() {
        super("video_play");
        this.LJJLIIJ = "0";
        this.LJJLIL = "0";
        this.LJJLJ = "";
        this.LJLI = 1;
        this.LJLJLLL = -1;
        this.LLFFF = -1;
        this.LLII = "";
        this.LLIIII = "";
        this.LLIIIILZ = "";
        this.LLIIIJ = -1;
        this.LLIIIL = "";
        this.LLIIIZ = 1;
        this.LLIIL = "";
        this.LLIILII = "";
        this.LLIILZL = "";
        this.LLIIZ = "";
        this.LLIL = "";
        this.LLILII = "";
        Boolean bool = Boolean.FALSE;
        this.LLILIL = bool;
        this.LLILL = bool;
        this.LLILLIZIL = "";
        this.LLILLJJLI = -1.0f;
        this.LLILLL = "normal";
        this.LLILZ = "normal";
        this.LLILZIL = 0;
        this.LLILZLL = "";
        this.LLIZ = "";
        this.LLIZLLLIL = "";
        this.LLJ = 0;
        this.LLJI = 0;
        this.LLJIJIL = 0;
        this.LLJILJIL = 0;
        this.LLJILJILJ = 0;
        this.LLJILLL = -1;
        this.LLJJ = "";
        this.LLJJI = 0;
        this.LLJJIII = 0;
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = -1;
        this.LLJJJ = -1;
        this.LLJJJIL = bool;
        this.LLJJJJ = -1L;
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = -1;
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = 0;
        this.LLJLLIL = 0;
        this.LLJLLL = 0;
        this.LLJZ = "0";
        this.LLJZIJLIL = "0";
        this.LLL = "0";
        this.LLLF = null;
        this.LLLFF = -1;
        this.LLLFFI = -1L;
        this.LLLFZ = -1L;
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
        ((08Sg) this).LJI = true;
    }

    public C0GS8(int i) {
        super("video_play_from_push");
        this.LJJLIIJ = "0";
        this.LJJLIL = "0";
        this.LJJLJ = "";
        this.LJLI = 1;
        this.LJLJLLL = -1;
        this.LLFFF = -1;
        this.LLII = "";
        this.LLIIII = "";
        this.LLIIIILZ = "";
        this.LLIIIJ = -1;
        this.LLIIIL = "";
        this.LLIIIZ = 1;
        this.LLIIL = "";
        this.LLIILII = "";
        this.LLIILZL = "";
        this.LLIIZ = "";
        this.LLIL = "";
        this.LLILII = "";
        Boolean bool = Boolean.FALSE;
        this.LLILIL = bool;
        this.LLILL = bool;
        this.LLILLIZIL = "";
        this.LLILLJJLI = -1.0f;
        this.LLILLL = "normal";
        this.LLILZ = "normal";
        this.LLILZIL = 0;
        this.LLILZLL = "";
        this.LLIZ = "";
        this.LLIZLLLIL = "";
        this.LLJ = 0;
        this.LLJI = 0;
        this.LLJIJIL = 0;
        this.LLJILJIL = 0;
        this.LLJILJILJ = 0;
        this.LLJILLL = -1;
        this.LLJJ = "";
        this.LLJJI = 0;
        this.LLJJIII = 0;
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = -1;
        this.LLJJJ = -1;
        this.LLJJJIL = bool;
        this.LLJJJJ = -1L;
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = -1;
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = 0;
        this.LLJLLIL = 0;
        this.LLJLLL = 0;
        this.LLJZ = "0";
        this.LLJZIJLIL = "0";
        this.LLL = "0";
        this.LLLF = null;
        this.LLLFF = -1;
        this.LLLFFI = -1L;
        this.LLLFZ = -1L;
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
        ((08Sg) this).LJI = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0b40 A[LOOP:2: B:483:0x0b3a->B:485:0x0b40, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:541:0x0c94  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x0ca0  */
    /* JADX WARN: Removed duplicated region for block: B:681:0x10b2  */
    /* JADX WARN: Removed duplicated region for block: B:682:0x10b5  */
    /* JADX WARN: Removed duplicated region for block: B:683:0x10b8  */
    /* JADX WARN: Removed duplicated region for block: B:684:0x10bb  */
    /* JADX WARN: Removed duplicated region for block: B:685:0x10be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIIIIZZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 4289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GS8.LJIIIIZZ():void");
    }

    public final void LJIIIZ(Aweme aweme) {
        super/*X.08Sg*/.LJIIIZ(aweme);
        if (TextUtils.isEmpty(((08Sg) this).LJIIJ)) {
            ((08Sg) this).LJIIJ = 08Sg.LJIIJJI(1, aweme);
        }
    }

    public final String LJJI() {
        return this.LJJLIIIJILLIZJL;
    }

    /* renamed from: LJJIJIL, reason: merged with bridge method [inline-methods] */
    public final void LJIJI(Aweme aweme) {
        super.LJIJI(aweme);
        if (aweme != null) {
            LJJIJLIJ(aweme);
            ((0ADm) this).LJJIIZ = 08H1.LJIJJLI(aweme);
        }
        try {
            if (Settings.System.getInt(030C.LIZ().getContentResolver(), "accelerometer_rotation") == 0) {
                this.LJLJJL = 0;
            } else {
                this.LJLJJL = 1;
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJJIJL(int i, Aweme aweme) {
        Video video;
        StandardBusinessModel standardBusinessModel;
        SubOnlyVideo subOnlyVideo;
        SubOnlyVideoGates subOnlyVideoGates;
        StandardBusinessModel standardBusinessModel2;
        SubOnlyVideo subOnlyVideo2;
        super.LJIJI(aweme);
        if (aweme != null) {
            LJJIJLIJ(aweme);
            ((0ADm) this).LJJIIZ = 08Sg.LJIIL(i, aweme);
            String strLJIIJJI = 08Sg.LJIIJJI(i, aweme);
            ((0ADm) this).LJIJ = strLJIIJJI;
            if (TextUtils.isEmpty(strLJIIJJI)) {
                ((0ADm) this).LJIJ = 08Sg.LJIIJJI(1, aweme);
            }
            this.LJJLJLI = String.valueOf(AwemeBizExtKt.getFeedCount(aweme));
            this.LLJJIII = Integer.valueOf(AwemeBizExtKt.getBehindTheSongVideoType(aweme));
            if (aweme.getAnchors() != null) {
                this.LJZI = aweme.getAnchors();
                Iterator it = aweme.getAnchors().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (((AnchorCommonStruct) it.next()).getType() == 0971.SUBSCRIPTION_ANCHOR.getTYPE()) {
                        this.LLJLLL = 1;
                        break;
                    }
                }
            }
            ContentModel contentModel = aweme.getContentModel();
            Boolean boolIsSovUrllessEnabled = null;
            this.LLJZ = 0Aic.LIZIZ((contentModel == null || (standardBusinessModel2 = contentModel.standardBusinessModel) == null || (subOnlyVideo2 = standardBusinessModel2.getSubOnlyVideo()) == null) ? null : subOnlyVideo2.getShouldShowPaywall());
            ContentModel contentModel2 = aweme.getContentModel();
            if (contentModel2 != null && (standardBusinessModel = contentModel2.standardBusinessModel) != null && (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) != null && (subOnlyVideoGates = subOnlyVideo.getSubOnlyVideoGates()) != null) {
                boolIsSovUrllessEnabled = subOnlyVideoGates.isSovUrllessEnabled();
            }
            this.LLJZIJLIL = 0Aic.LIZIZ(boolIsSovUrllessEnabled);
            this.LLL = 0Aic.LIZIZ(Boolean.valueOf(aweme.getVideo() != null && ((video = aweme.getVideo()) == null || video.getPlayAddr() == null)));
            if (aweme.isPinnedByArtist()) {
                this.LLJJI = 1;
            }
            if (!TextUtils.isEmpty(aweme.getTransParams())) {
                LJ("trans_params", aweme.getTransParams());
            }
            if (!TextUtils.isEmpty(AwemeBizExtKt.isIntextOccludeTab(aweme))) {
                LJ("is_intext_occlude_tab", AwemeBizExtKt.isIntextOccludeTab(aweme));
            }
            if (!TextUtils.isEmpty(AwemeBizExtKt.isIntextOccludeInteraction(aweme))) {
                LJ("is_intext_occlude_interaction", AwemeBizExtKt.isIntextOccludeInteraction(aweme));
            }
            if (!TextUtils.isEmpty(AwemeBizExtKt.isIntextOut(aweme))) {
                LJ("is_intext_out", AwemeBizExtKt.isIntextOut(aweme));
            }
            if (!TextUtils.isEmpty(AwemeBizExtKt.isIntextOccludeDesc(aweme))) {
                LJ("is_intext_occlude_desc", AwemeBizExtKt.isIntextOccludeDesc(aweme));
            }
        }
        try {
            if (Settings.System.getInt(030C.LIZ().getContentResolver(), "accelerometer_rotation") == 0) {
                this.LJLJJL = 0;
            } else {
                this.LJLJJL = 1;
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJJIJLIJ(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        this.LJJLIIIJ = aweme.getLiveType();
        this.LJJLIIIJILLIZJL = aweme.getAid();
        this.LJJLIIIJJI = aweme.getGroupIdList();
        this.LJJLIIIJJIZ = 08Sg.LJIIJ(aweme);
        this.LJJLIIJ = AwemeExtKt.isImage(aweme) ? "1" : "0";
        this.LJJLIL = AwemeExtKt.isPhotoMode(aweme) ? "1" : "0";
        this.LJJZZIII = 08H1.LJJIJL(aweme);
        AwemeExtKt.isImage(aweme);
        this.LJLIL = 08H1.LJI(aweme);
        this.LJLJJLL = AwemeExtKt.getRepostFromGroupId(aweme);
        this.LJLJL = AwemeExtKt.getRepostFromUserId(aweme);
        if (aweme.getMemeRegInfo() != null) {
            this.LJJLIIIJLJLI = aweme.getMemeRegInfo().canBoostMeme;
            this.LJJLIIIJL = aweme.getMemeRegInfo().isMeme();
        }
        if (03l4.LIZ()) {
            if (((03lC) ServiceManager.get().getService(ISearchServiceLowEnd.class)).LJJIIZI(aweme)) {
                this.LLJLL = 1;
            }
            if (((03lC) ServiceManager.get().getService(ISearchServiceLowEnd.class)).LJIILJJIL(aweme)) {
                this.LLJLLIL = 1;
            }
        } else {
            if (((03lC) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJIIZI(aweme)) {
                this.LLJLL = 1;
            }
            if (((03lC) ServiceManager.get().getService(ISearchServiceStandard.class)).LJIILJJIL(aweme)) {
                this.LLJLLIL = 1;
            }
        }
        this.LJLJLJ = 0RSD.LIZ(aweme);
        if (aweme.getMixInfo() != null) {
            this.LJLL = aweme.getMixInfo().mixId;
        }
        if (!09Tr.LJI(((0ADm) this).LJJJJZ)) {
            this.LLD = 09Tr.LIZIZ(((0ADm) this).LJJJJZ).mutualType;
        }
        this.LJLLI = 03LC.LJIIL(aweme);
        this.LJLLILLLL = 08H1.LJIIIIZZ(aweme);
        this.LJLLJ = 08H1.LJII(aweme);
        this.LJLLL = "";
        if (aweme.getIsTikTokStory()) {
            this.LJLZ = 08H1.LJIL(aweme.getAuthor());
        } else {
            this.LJLZ = 08H1.LJIIJ(aweme);
        }
        ((0ADm) this).LJIJJ = 08H1.LJIIZILJ(aweme);
        09Tr.LJFF(aweme);
        ((0ADm) this).LJIJJLI = "";
        this.LLIFFJFJJ = aweme.isAd() ? 1 : 0;
        this.LLILIL = Boolean.valueOf(aweme.getAllowGift());
        this.LLILL = Boolean.valueOf(AwemeExtKt.isOnThisDayVideo(aweme));
        if (aweme.getBoost() != null && !TextUtils.isEmpty(aweme.getBoost().text)) {
            this.LLFII = 1;
        }
        this.LLILZIL = AwemeBizExtKt.getHasAd(aweme);
        List<InteractStickerStruct> interactStickerStructs = aweme.getInteractStickerStructs();
        if (interactStickerStructs != null && interactStickerStructs.size() > 0) {
            for (InteractStickerStruct interactStickerStruct : interactStickerStructs) {
                if (interactStickerStruct.getQaStruct() != null) {
                    this.LLFZ = 1;
                    interactStickerStruct.getQaStruct();
                    TextUtils.equals(aweme.getAid(), String.valueOf(interactStickerStruct.getQaStruct().itemId));
                }
                if (interactStickerStruct.getMusicStickerStruct() != null) {
                    this.LLJJ = interactStickerStruct.getMusicStickerStruct().musicStickerFrom;
                }
            }
        }
        if (((0ADm) this).LJJJJZ.getTextExtra() != null && ((0ADm) this).LJJJJZ.getTextExtra().size() > 0) {
            StringBuilder sb = new StringBuilder();
            for (TextExtraStruct textExtraStruct : ((0ADm) this).LJJJJZ.getTextExtra()) {
                if (this.LLI == 0 && textExtraStruct.getSubtype() == 2) {
                    this.LLI = 1;
                }
                if (textExtraStruct.getType() == 1) {
                    if (sb.length() != 0) {
                        sb.append(",");
                    }
                    sb.append(textExtraStruct.getHashTagName());
                }
            }
            this.LLILII = sb.toString();
        }
        0AVL.LIZJ(this, aweme.getAuthor());
        if (((0ADm) this).LJJJJZ.getShareOperationInfo() != null && !TextUtils.isEmpty(((0ADm) this).LJJJJZ.getShareOperationInfo().operationId)) {
            this.LLILLIZIL = ((0ADm) this).LJJJJZ.getShareOperationInfo().operationId;
        }
        if (!TextUtils.isEmpty(aweme.partN)) {
            this.LLIIJLIL = 2;
        } else if (aweme.getVideo() != null && aweme.getVideo().isLongVideo()) {
            this.LLIIJLIL = 1;
        }
        IAnchorBusinessOutBridgeService iAnchorBusinessOutBridgeService = (IAnchorBusinessOutBridgeService) PluggableExtentionKt.pluggableSpi(IAnchorBusinessOutBridgeService.class);
        if (iAnchorBusinessOutBridgeService != null) {
            0AiJ r1 = iAnchorBusinessOutBridgeService.LJI(aweme);
            this.LLJLIL = r1.LIZJ;
            this.LLJLILLLLZIIL = r1.LIZLLL;
            this.LLJL = r1.LIZIZ;
            this.LLJJLIIIJLLLLLLLZ = r1.LIZ;
        }
        AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
        if (commerceVideoAuthInfo != null) {
            this.LLIZLLLIL = commerceVideoAuthInfo.getBCHashtag();
        }
        GScope gScope = GScope.LL;
        04mk r0 = 04mh.LIZJ(gScope, "ug_deeplink_params_key", 0Akp.class, (0AqW) null);
        if (r0 != null) {
            0Akp source = r0.getSource();
            if (aweme.getAid() != null && source != null && TextUtils.equals(aweme.getAid(), source.LL)) {
                this.LLLF = source.LLJJIJI;
                Integer numValueOf = Integer.valueOf(source.LLJJIJIIJIL);
                this.LLLFF = numValueOf;
                boolean z = source.LLJJJJLIIL;
                if (numValueOf != null && numValueOf.intValue() == 2 && z) {
                    this.LLLFZ = Long.valueOf(SystemClock.uptimeMillis() - 02xO.LJII);
                }
            }
        }
        04mk r02 = 04mh.LIZJ(gScope, "ug_deeplink_insert_feed_key", 0ArH.class, (0AqW) null);
        if (r02 != null) {
            0ArH source2 = r02.getSource();
            Long lValueOf = Long.valueOf(source2.LLJJIJIIJIL);
            if (aweme.getAid() != null && TextUtils.equals(aweme.getAid(), source2.LL) && source2.LLJJIJI != null && lValueOf != null) {
                this.LLLFFI = Long.valueOf(System.currentTimeMillis() - lValueOf.longValue());
            }
        }
        04mk r03 = 04mh.LIZJ(gScope, "link_share_params_key", 0AgD.class, (0AqW) null);
        if (r03 != null) {
            0AgD source3 = r03.getSource();
            if (aweme.getAid() == null || source3 == null || !TextUtils.equals(aweme.getAid(), source3.LL)) {
                return;
            }
            this.LLLI = source3.LLJJIJI;
            this.LLLII = source3.LLJJIJIIJIL;
            this.LLLIIII = source3.LLJJIJIL;
        }
    }
}
