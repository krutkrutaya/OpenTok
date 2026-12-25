package X;

import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.modules.HeaderSlotPoiTagAbility;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS5S0020000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.11CV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11CV {
    public static final C11CV LIZ = new C11CV();

    public static C1202411Ck LIZ(String str, C1201611Cc c1201611Cc, C11CX c11cx, InterfaceC11875116r interfaceC11875116r) {
        return new C1202411Ck(str, C11G7.COMPOSE, null, null, new C1202311Cj(false, false, null), null, c11cx, null, null, c1201611Cc, interfaceC11875116r, 428);
    }

    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.115k] */
    public static List LIZIZ(C11CV c11cv, boolean z, boolean z2, int i) {
        03FD r4;
        ?? r1 = z2;
        boolean z3 = z;
        if ((i & 1) != 0) {
            z3 = false;
        }
        if ((i & 2) != 0) {
            r1 = 0;
        }
        c11cv.getClass();
        AnonymousClass1173 anonymousClass1173 = new AnonymousClass1173();
        InterfaceC11875116r interfaceC11875116r = new InterfaceC11875116r() { // from class: X.110T
            public InterfaceC11843115l LL;
            public PoiListApi.PoiDetailResponse LLJJIJI;
            public boolean LLJJIJIIJIL;

            public final PoiListApi.PoiDetailResponse LIZ(int i2) {
                PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel;
                PoiListApi.PoiDetailResponse poiDetailResponse = this.LLJJIJI;
                if (poiDetailResponse == null || (poiReviewSummaryModel = poiDetailResponse.getPoiReviewSummaryModel()) == null) {
                    return null;
                }
                Long l = poiReviewSummaryModel.totalCount;
                long jLongValue = (l != null ? l.longValue() : 0L) + i2;
                if (jLongValue < 0) {
                    jLongValue = 0;
                }
                return poiDetailResponse.copy(poiDetailResponse.name, poiDetailResponse.address, poiDetailResponse.cover, poiDetailResponse.pictureAlbum, poiDetailResponse.isCollected, poiDetailResponse.collectInfo, poiDetailResponse.poiInfoSource, poiDetailResponse.cityCode, poiDetailResponse.regionCode, poiDetailResponse.typeLevel, poiDetailResponse.fatherPoi, poiDetailResponse.storeInfo, poiDetailResponse.tags, poiDetailResponse.poiHighlightTagModule, poiDetailResponse.poiTopTags, poiDetailResponse.poiDetailTagStyleMap, poiDetailResponse.ownerInfo, poiDetailResponse.poiLocation, poiDetailResponse.distanceInfo, poiDetailResponse.phoneInfo, poiDetailResponse.editPoiStatus, poiDetailResponse.dynamicMapParams, poiDetailResponse.claimStoreStatus, poiDetailResponse.reportInfo, poiDetailResponse.isBaAccount, poiDetailResponse.categoryName, poiDetailResponse.averagePrice, poiDetailResponse.followOwnerStatus, poiDetailResponse.shareInfo, poiReviewSummaryModel.copy(Long.valueOf(jLongValue), poiReviewSummaryModel.score, poiReviewSummaryModel.maxScore, poiReviewSummaryModel.scoreBreakdown, poiReviewSummaryModel.source, poiReviewSummaryModel.brandName, poiReviewSummaryModel.externalUrl, poiReviewSummaryModel.brandLogo, poiReviewSummaryModel.darkModeBrandLogo, poiReviewSummaryModel.trackInfo, poiReviewSummaryModel.displayType, poiReviewSummaryModel.eligibleExtraInfo, poiReviewSummaryModel.noRating, poiReviewSummaryModel.reviewSummaryAuthors, poiReviewSummaryModel.totalCountDisplay, poiReviewSummaryModel.scoreRangeDisplay, poiReviewSummaryModel.recommendScore, poiReviewSummaryModel.scoreDisplay, poiReviewSummaryModel.maxScoreDisplay, poiReviewSummaryModel.isRecommendScore, poiReviewSummaryModel.recommendScoreIconUrl), poiDetailResponse.recommendScore, poiDetailResponse.realFavoriteCnt, poiDetailResponse.bookingInfo, poiDetailResponse.poiShopBookingInfoList, poiDetailResponse.haveRegionDiscovery, poiDetailResponse.haveBackgroundTopMap, poiDetailResponse.poiThirdPartyKeyInfo, poiDetailResponse.haveProductShelf, poiDetailResponse.bannerListInfo, poiDetailResponse.headerCoverImage, poiDetailResponse.poiIntro, poiDetailResponse.showHelpCenter, poiDetailResponse.helpCenterUrl, poiDetailResponse.userLocation, poiDetailResponse.chartTag, poiDetailResponse.leaderboardConfig, poiDetailResponse.leaderboardInfoList, poiDetailResponse.hasTravelVideo, poiDetailResponse.intentButtonConfig, poiDetailResponse.cleanModeHeaderConfig, poiDetailResponse.isSemiClosedLoopHotel, poiDetailResponse.provinceCode, poiDetailResponse.ttTypeCode, poiDetailResponse.geoNameIds, poiDetailResponse.ttTypeNameSuper, poiDetailResponse.cityPoiName, poiDetailResponse.cityPoiId, poiDetailResponse.cityName, poiDetailResponse.ttTypeNameMedium, poiDetailResponse.countryCode, poiDetailResponse.ttTypeNameTiny, poiDetailResponse.poiStyleConfig, poiDetailResponse.mergedTagsList, poiDetailResponse.aiSummary, poiDetailResponse.recommendText, poiDetailResponse.collapsedLineText, poiDetailResponse.collapsedLineIcons, poiDetailResponse.collapsedLineShowEvent, poiDetailResponse.smallHeadImg, poiDetailResponse.isProductVisible, poiDetailResponse.trustTags, poiDetailResponse.highLightCategoryName, poiDetailResponse.poiHeadButtonGroup, poiDetailResponse.showBottomBarWhenDisappear, poiDetailResponse.poiDetailPageOpt, poiDetailResponse.noNeedEmptyFeed, poiDetailResponse.poiReviewEntrance, poiDetailResponse.yearForDisplay, poiDetailResponse.LL, poiDetailResponse.LLJJIJI);
            }

            @Override // X.InterfaceC11875116r
            public final void LJ(InterfaceC11843115l interfaceC11843115l) {
                this.LL = interfaceC11843115l;
                05dl.LIZJ(this);
            }

            @Override // X.InterfaceC11875116r
            public final void LJIIIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
                C11840115i c11840115iLJI;
                this.LLJJIJI = poiDetailResponse;
                InterfaceC11843115l interfaceC11843115l = this.LL;
                this.LLJJIJIIJIL = C11C3.LIZ((interfaceC11843115l == null || (c11840115iLJI = interfaceC11843115l.LJI()) == null) ? null : c11840115iLJI.LJIIIIZZ(), poiDetailResponse).LJI;
            }

            @04TG(threadMode = ThreadMode.MAIN)
            public final void onDeleteReviewEvent(AnonymousClass1165 anonymousClass1165) {
                InterfaceC11843115l interfaceC11843115l = this.LL;
                if (interfaceC11843115l != null && Intrinsics.LJI(anonymousClass1165.LIZ, interfaceC11843115l.LJI().getPoiId())) {
                    interfaceC11843115l.LJII(LIZ(-1));
                }
            }

            @Override // X.InterfaceC11875116r
            public final void onDetach() {
                05dl.LIZLLL(this);
                this.LL = null;
                this.LLJJIJI = null;
                this.LLJJIJIIJIL = false;
            }

            @04TG(threadMode = ThreadMode.MAIN)
            public final void onPoiWriteReviewSuccess(AnonymousClass1124 anonymousClass1124) {
                InterfaceC11843115l interfaceC11843115l = this.LL;
                if (interfaceC11843115l != null && Intrinsics.LJI(anonymousClass1124.LIZ, interfaceC11843115l.LJI().getPoiId()) && this.LLJJIJIIJIL) {
                    interfaceC11843115l.LIZIZ();
                }
            }

            @04TG(threadMode = ThreadMode.MAIN)
            public final void onWriteReviewEvent(C11JH c11jh) {
                InterfaceC11843115l interfaceC11843115l = this.LL;
                if (interfaceC11843115l != null && Intrinsics.LJI(c11jh.LIZ, interfaceC11843115l.LJI().getPoiId())) {
                    interfaceC11843115l.LJII(LIZ(1));
                }
            }
        };
        HeaderSlotPoiTagAbility headerSlotPoiTagAbility = new HeaderSlotPoiTagAbility();
        C11EJ c11ej = new C11EJ();
        C11EM c11em = new C11EM();
        C1203111Cr c1203111Cr = new C1203111Cr();
        AnonymousClass1179 anonymousClass1179 = new AnonymousClass1179();
        final C11841115j c11841115j = new C11841115j();
        C1201611Cc c1201611CcLIZ = C1202011Cg.LIZ(AFwS210S0000000_28_I1.get$arr$(773), AFwS210S0000000_28_I1.get$arr$(775), new AwS549S0100000_28_I1(anonymousClass1179, 1082), new 0d5e(AFwS191S0000000_17_I1.get$arr$(295), new C11933118x(anonymousClass1179)));
        C11G7 c11g7 = C11G7.COMPOSE;
        C11G1 c11g1 = C11G1.MEDIA;
        C1201611Cc c1201611Cc = 0d5d.LIZ;
        C1201611Cc c1201611CcLIZ2 = C1202011Cg.LIZ(new AwS549S0100000_28_I1(anonymousClass1173, 1080), AFwS210S0000000_28_I1.get$arr$(768), new AwS369S0200000_28_I1(anonymousClass1173, anonymousClass1179, 304), new 0d5e(AFwS210S0000000_28_I1.get$arr$(771), new C1200111Bn()));
        C11CX c11cxLIZJ = LIZJ(0);
        c11cv.getClass();
        List listLJIIJJI = 0304.LJIIJJI(new C1202411Ck[]{new C1202411Ck("small_head_img", c11g7, null, c11g1, null, null, null, null, null, c1201611CcLIZ, anonymousClass1179, 500), new C1202411Ck("image", c11g7, null, c11g1, null, null, null, null, null, new C1201611Cc(new AwS549S0100000_28_I1(c1201611Cc, 1088), c1201611Cc.LIZIZ, c1201611Cc.LIZJ, c1201611Cc.LIZLLL), null, 500), LJFF("name", c1201611CcLIZ2, null, c11cxLIZJ, anonymousClass1173), LJFF("review", C11CU.LIZ, LJ(null, r1), LIZLLL(), interfaceC11875116r)});
        if (r1 == 0) {
            r4 = 03FD.INSTANCE;
        } else {
            C1201611Cc c1201611CcLIZIZ = C11CS.LIZIZ(2, true, false);
            C11D4 c11d4LJ = LJ(null, 0);
            C11CX c11cxLIZLLL = LIZLLL();
            c11cv.getClass();
            r4 = Collections.singletonList(LJFF("title_tags_lead", c1201611CcLIZIZ, c11d4LJ, c11cxLIZLLL, null));
        }
        List listLJLJLLL = 03SI.LJLJLLL(listLJIIJJI, r4);
        C1202411Ck[] c1202411CkArr = new C1202411Ck[9];
        C1201611Cc c1201611CcLIZIZ2 = C11CS.LIZIZ(1, false, r1);
        C11D4 c11d4LJ2 = LJ(new C11D9(new C11DR() { // from class: X.11CT
            @Override // X.C11DR
            public final boolean LIZ(C1202211Ci c1202211Ci) {
                List<C11CR> list;
                C11CV.LIZ.getClass();
                Object obj = c1202211Ci.LIZIZ.LIZ.get("title_tags");
                if (!(obj instanceof C11BR)) {
                    obj = null;
                }
                C11BR c11br = (C11BR) obj;
                if (c11br != null && (list = c11br.LIZIZ) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        EnumC1211411Fw enumC1211411Fw = ((C11CR) it2.next()).LIZIZ;
                        if (enumC1211411Fw == EnumC1211411Fw.NEW_MERCHANT || enumC1211411Fw == EnumC1211411Fw.TRUST) {
                            return true;
                        }
                    }
                }
                return false;
            }
        }, C1202811Co.LL), r1 != 0 ? 2 : 0);
        C11CX c11cxLIZLLL2 = LIZLLL();
        c11cv.getClass();
        c1202411CkArr[0] = LJFF("title_tags", c1201611CcLIZIZ2, c11d4LJ2, c11cxLIZLLL2, null);
        c1202411CkArr[1] = LJFF("hotel_star", C1202011Cg.LIZ(new AwS5S0020000_28_I1(z3, r1, 4), AFwS210S0000000_28_I1.get$arr$(792), AFwS210S0000000_28_I1.get$arr$(764), new 0d5e(AFwS210S0000000_28_I1.get$arr$(765), new C1203011Cq(c1203111Cr))), LJ(new C11D9(new C11DR() { // from class: X.11Ch
            @Override // X.C11DR
            public final boolean LIZ(C1202211Ci c1202211Ci) {
                Object obj = c1202211Ci.LIZIZ.LIZ.get("hotel_star");
                if (!(obj instanceof C1203311Ct)) {
                    obj = null;
                }
                C1203311Ct c1203311Ct = (C1203311Ct) obj;
                return c1203311Ct != null && c1203311Ct.LIZ;
            }
        }, new AwS549S0100000_28_I1(c1203111Cr, 1033)), r1 != 0 ? 3 : 0), LIZLLL(), c1203111Cr);
        c1202411CkArr[2] = new C1202411Ck("ai", c11g7, null, null, new C1202311Cj(true, false, new C11CW(c11cv)), null, LIZJ(12), new C1202511Cl(16, 1), null, C1202011Cg.LIZ(AFwS210S0000000_28_I1.get$arr$(778), AFwS210S0000000_28_I1.get$arr$(780), AFwS210S0000000_28_I1.get$arr$(782), new 0d5e(AFwS210S0000000_28_I1.get$arr$(784), new C1203611Cw(c11em))), null, 1324);
        boolean z4 = !z3;
        c1202411CkArr[3] = LIZ("open_hours", C1202011Cg.LIZ(new C11BE(r1, z4, z4), AFwS210S0000000_28_I1.get$arr$(767), new AwS131S0110000_28_I1(c11em, (boolean) r1, 27), new 0d5e(AFwS210S0000000_28_I1.get$arr$(769), new C11DK(c11em))), LIZJ(12), headerSlotPoiTagAbility);
        c1202411CkArr[4] = LIZ("feature_tags", C1202011Cg.LIZ(new AwS5S0020000_28_I1(z3, r1, 2), AFwS210S0000000_28_I1.get$arr$(791), new AwS5S0020000_28_I1(z3, r1, 3), new 0d5e(0ahR.LL, new C11C8(c11em))), new C11CX(new C11DS() { // from class: X.11DQ
            @Override // X.C11DS
            public final int LIZ(C11DC c11dc) {
                return 12;
            }
        }, Collections.singletonList(new C11DB())), null);
        c1202411CkArr[5] = LIZ("address", C1202011Cg.LIZ(new AwS549S0100000_28_I1(c11ej, 1086), AFwS210S0000000_28_I1.get$arr$(789), new AwS549S0100000_28_I1(c11ej, 1087), new 0d5e(AFwS197S0000000_21_I1.get$arr$(604), new C11EV(c11em))), LIZJ(12), c11ej);
        c1202411CkArr[6] = LIZ("collapsed_line", C1202011Cg.LIZ(new AwS549S0100000_28_I1(c11em, 1078), AFwS210S0000000_28_I1.get$arr$(766), new AwS549S0100000_28_I1(c11em, 1081), new 0d5e(AFwS199S0000000_22_I1.get$arr$(468), new C11EC(c11em))), LIZJ(12), c11em);
        c1202411CkArr[7] = new C1202411Ck("actions", null, 2131562176, null, new C1202311Cj(false, false, null), null, LIZJ(0), null, new InterfaceC11847115p() { // from class: X.115k
            /* JADX WARN: Removed duplicated region for block: B:53:0x00ea  */
            @Override // X.InterfaceC11847115p
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r9, android.view.ViewGroup r10, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r11) {
                /*
                    Method dump skipped, instructions count: 348
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C11842115k.LIZ(android.view.View, android.view.ViewGroup, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse):void");
            }
        }, null, c11841115j, 682);
        c1202411CkArr[8] = LIZ("highlight", C1202011Cg.LIZ(AFwS210S0000000_28_I1.get$arr$(776), AFwS210S0000000_28_I1.get$arr$(779), AFwS210S0000000_28_I1.get$arr$(781), new 0d5e(AFwS210S0000000_28_I1.get$arr$(783), new C1204511Df(c11em))), LIZJ(16), null);
        return 03SI.LJLJLLL(listLJLJLLL, 0304.LJIIJJI(c1202411CkArr));
    }

    public static C11CX LIZJ(final int i) {
        return new C11CX(new C11DS() { // from class: X.11DI
            @Override // X.C11DS
            public final int LIZ(C11DC c11dc) {
                return i;
            }
        });
    }

    public static C11CX LIZLLL() {
        return new C11CX(new C11DS() { // from class: X.11D0
            public final /* synthetic */ int LIZ = 4;
            public final /* synthetic */ int LIZIZ = 12;

            @Override // X.C11DS
            public final int LIZ(C11DC c11dc) {
                PoiListApi.PoiDetailResponse poiDetailResponse = c11dc.LIZ.LIZ;
                return (poiDetailResponse == null || !poiDetailResponse.showsSlotSmallImage()) ? this.LIZIZ : this.LIZ;
            }
        });
    }

    public static C11D4 LJ(C11D9 c11d9, int i) {
        return new C11D4(02zz.LIZ(C1204411De.class), c11d9, i);
    }

    public static C1202411Ck LJFF(String str, C1201611Cc c1201611Cc, C11D4 c11d4, C11CX c11cx, InterfaceC11875116r interfaceC11875116r) {
        return new C1202411Ck(str, C11G7.COMPOSE, null, null, new C1202311Cj(true, true, null), c11d4, c11cx, null, null, c1201611Cc, interfaceC11875116r, 396);
    }
}
