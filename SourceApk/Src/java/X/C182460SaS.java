package X;

import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.unityanimation.service.IUnityAnimationService;
import com.bytedance.android.livesdk.api.revenue.IRevenueService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.function.UserPermissionCheckWidget;
import com.bytedance.android.livesdk.impl.revenue.strategy.widgets.RevenueStrategyWidget;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import kotlin.Unit;
import org.json.JSONException;

/* renamed from: X.0SaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182460SaS extends AbstractC182450SaR<Object> {
    public final C0SHS LIZ;
    public String LIZIZ;

    public C182460SaS(C0SHS c0shs) {
        this.LIZ = c0shs;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.AbstractC182450SaR
    public final Object LIZIZ() throws JSONException {
        String str = this.LIZIZ;
        if (str != null) {
            switch (str.hashCode()) {
                case -2103318482:
                    if (str.equals("AudioChat")) {
                        this.LIZ.ge();
                        return Unit.LIZ;
                    }
                    break;
                case -2074973785:
                    if (str.equals("Casters")) {
                        this.LIZ.Py();
                        return Unit.LIZ;
                    }
                    break;
                case -2074534828:
                    if (str.equals("CustomizedPerksCard")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).SY();
                        this.LIZ.TH();
                        return Unit.LIZ;
                    }
                    break;
                case -2037065540:
                    if (str.equals("SubGuide")) {
                        this.LIZ.yN();
                        return Unit.LIZ;
                    }
                    break;
                case -2025149226:
                    if (str.equals("SubTrial")) {
                        this.LIZ.lY();
                        return Unit.LIZ;
                    }
                    break;
                case -1981781877:
                    if (str.equals("ProgrammedLiveOnlineAudience")) {
                        this.LIZ.dH();
                        return Unit.LIZ;
                    }
                    break;
                case -1913884352:
                    if (str.equals("QACard")) {
                        this.LIZ.LB();
                        return Unit.LIZ;
                    }
                    break;
                case -1850320718:
                    if (str.equals("GameMoment")) {
                        this.LIZ.Lu();
                        return Unit.LIZ;
                    }
                    break;
                case -1745901333:
                    if (str.equals("FrameSlot")) {
                        this.LIZ.wG();
                        return Unit.LIZ;
                    }
                    break;
                case -1679915457:
                    if (str.equals("Comment")) {
                        this.LIZ.ka();
                        return Unit.LIZ;
                    }
                    break;
                case -1583131569:
                    if (str.equals("AiCoachNpc")) {
                        this.LIZ.zs();
                        return Unit.LIZ;
                    }
                    break;
                case -1577108072:
                    if (str.equals("MicBase")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).A00();
                        return Unit.LIZ;
                    }
                    break;
                case -1521971164:
                    if (str.equals("RoomNotify")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).O00();
                        return Unit.LIZ;
                    }
                    break;
                case -1492519227:
                    if (str.equals("ProgrammedLiveFollow")) {
                        AbsAudienceInteractionFragment absAudienceInteractionFragment = (AbsAudienceInteractionFragment) this.LIZ;
                        C181610SXv c181610SXv = absAudienceInteractionFragment.LLJZ;
                        Class<? extends LiveRecyclableWidget> clsCV = ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).cV();
                        if (clsCV != null) {
                            c181610SXv.getClass();
                            if (C191290Soh.LIZ(clsCV.getSimpleName())) {
                                absAudienceInteractionFragment.LLJZIJLIL.addMessageListener(0KEG.FOLLOW_CARD_MESSAGE.getIntType(), new C197650Syx(new C191320Sok(c181610SXv, 2131388186, clsCV)));
                            } else {
                                c181610SXv.LIZ.load(2131388186, clsCV);
                            }
                        } else {
                            c181610SXv.LIZ.load(2131388186, clsCV);
                        }
                        return Unit.LIZ;
                    }
                    break;
                case -1305959186:
                    if (str.equals("LiveEvent")) {
                        this.LIZ.YQ();
                        return Unit.LIZ;
                    }
                    break;
                case -1085425562:
                    if (str.equals("IconSlotExp")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).u00();
                        return Unit.LIZ;
                    }
                    break;
                case -1080279678:
                    if (str.equals("NameFrame")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).LLJLLL.load(((IRevenueService) 04jJ.LIZJ(IRevenueService.class)).getLiveNameFrameWidget());
                        return Unit.LIZ;
                    }
                    break;
                case -981741850:
                    if (str.equals("QuizBase")) {
                        this.LIZ.Ky();
                        return Unit.LIZ;
                    }
                    break;
                case -875141512:
                    if (str.equals("PrivilegeAnnouncement")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).y00();
                        return Unit.LIZ;
                    }
                    break;
                case -842555153:
                    if (str.equals("BizRoomSticker")) {
                        this.LIZ.vy();
                        return Unit.LIZ;
                    }
                    break;
                case -811057840:
                    if (str.equals("AudienceMultiMatch")) {
                        this.LIZ.wo();
                        return Unit.LIZ;
                    }
                    break;
                case -728124220:
                    if (str.equals("ProgrammedLiveTitle")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).E00();
                        return Unit.LIZ;
                    }
                    break;
                case -709330227:
                    if (str.equals("XMultiTabContainer")) {
                        this.LIZ.PW();
                        return Unit.LIZ;
                    }
                    break;
                case -705290276:
                    if (str.equals("PinCardContainer")) {
                        this.LIZ.y4();
                        return Unit.LIZ;
                    }
                    break;
                case -698074560:
                    if (str.equals("ECommerce")) {
                        AbsAudienceInteractionFragment absAudienceInteractionFragment2 = (AbsAudienceInteractionFragment) this.LIZ;
                        if (absAudienceInteractionFragment2.RZ()) {
                            absAudienceInteractionFragment2.n00();
                        }
                        return Unit.LIZ;
                    }
                    break;
                case -679725969:
                    if (str.equals("LiveEventSticker")) {
                        this.LIZ.J7();
                        return Unit.LIZ;
                    }
                    break;
                case -679198504:
                    if (str.equals("UpSellPinCard")) {
                        this.LIZ.ZW();
                        return Unit.LIZ;
                    }
                    break;
                case -673310153:
                    if (str.equals("IconSlot")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).b00();
                        return Unit.LIZ;
                    }
                    break;
                case -523553259:
                    if (str.equals("CommentTray")) {
                        this.LIZ.mx();
                        return Unit.LIZ;
                    }
                    break;
                case -471876315:
                    if (str.equals("TopicStation")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).z00();
                        return Unit.LIZ;
                    }
                    break;
                case -402891820:
                    if (str.equals("BottomLeftLinkHost")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).YZ();
                        return Unit.LIZ;
                    }
                    break;
                case -117518773:
                    if (str.equals("EntranceContainer")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).H00();
                        return Unit.LIZ;
                    }
                    break;
                case -92586702:
                    if (str.equals("FrameSlotExp")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).o00();
                        return Unit.LIZ;
                    }
                    break;
                case 2129989:
                    if (str.equals("Digg")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).u10();
                        return Unit.LIZ;
                    }
                    break;
                case 2219344:
                    if (str.equals("Gift")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).jZ();
                        return Unit.LIZ;
                    }
                    break;
                case 2493407:
                    if (str.equals("Poll")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).VY();
                        this.LIZ.vM();
                        this.LIZ.lK();
                        return Unit.LIZ;
                    }
                    break;
                case 65203672:
                    if (str.equals("Close")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).d00();
                        return Unit.LIZ;
                    }
                    break;
                case 65906227:
                    if (str.equals("Debug")) {
                        this.LIZ.N4();
                        this.LIZ.Kp();
                        return Unit.LIZ;
                    }
                    break;
                case 79847359:
                    if (str.equals("Share")) {
                        this.LIZ.BS();
                        return Unit.LIZ;
                    }
                    break;
                case 80993551:
                    if (str.equals("Topic")) {
                        this.LIZ.getClass();
                        return Unit.LIZ;
                    }
                    break;
                case 135910352:
                    if (str.equals("InteractCutShort")) {
                        this.LIZ.YA();
                        return Unit.LIZ;
                    }
                    break;
                case 163446525:
                    if (str.equals("ECommerce_EXP_V2")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).m00();
                        return Unit.LIZ;
                    }
                    break;
                case 189636562:
                    if (str.equals("QuickComment")) {
                        this.LIZ.u5();
                        return Unit.LIZ;
                    }
                    break;
                case 228367792:
                    if (str.equals("Orientation")) {
                        this.LIZ.Qc();
                        return Unit.LIZ;
                    }
                    break;
                case 315301646:
                    if (str.equals("PaidEvent")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).D00();
                        return Unit.LIZ;
                    }
                    break;
                case 338897858:
                    if (str.equals("RoomSticker")) {
                        this.LIZ.hd();
                        return Unit.LIZ;
                    }
                    break;
                case 411652848:
                    if (str.equals("CustomPoll")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).k00();
                        return Unit.LIZ;
                    }
                    break;
                case 415774467:
                    if (str.equals("SubGoalCard")) {
                        this.LIZ.nr();
                        return Unit.LIZ;
                    }
                    break;
                case 520741867:
                    if (str.equals("GroupLive")) {
                        this.LIZ.HP();
                        return Unit.LIZ;
                    }
                    break;
                case 522130153:
                    if (str.equals("MicBackUp")) {
                        this.LIZ.Js();
                        return Unit.LIZ;
                    }
                    break;
                case 524559195:
                    if (str.equals("Toolbar")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).P00();
                        return Unit.LIZ;
                    }
                    break;
                case 583090562:
                    if (str.equals("IconSlotExpV2")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).t00();
                        return Unit.LIZ;
                    }
                    break;
                case 728608196:
                    if (str.equals("Karaoke")) {
                        this.LIZ.Tb();
                        return Unit.LIZ;
                    }
                    break;
                case 794521893:
                    if (str.equals("MessageList")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).XY();
                        ((AbsAudienceInteractionFragment) this.LIZ).F00();
                        return Unit.LIZ;
                    }
                    break;
                case 962885726:
                    if (str.equals("ECommerceSlot")) {
                        this.LIZ.S5();
                        return Unit.LIZ;
                    }
                    break;
                case 963204990:
                    if (str.equals("ECommerce_EXP")) {
                        AbsAudienceInteractionFragment absAudienceInteractionFragment3 = (AbsAudienceInteractionFragment) this.LIZ;
                        absAudienceInteractionFragment3.getClass();
                        IHostCommerce iHostCommerceLIZJ = 04jJ.LIZJ(IHostCommerce.class);
                        if (absAudienceInteractionFragment3.RZ() && iHostCommerceLIZJ.zc()) {
                            absAudienceInteractionFragment3.n00();
                        }
                        return Unit.LIZ;
                    }
                    break;
                case 1064344846:
                    if (str.equals("UserPermissionCheck")) {
                        AbsAudienceInteractionFragment absAudienceInteractionFragment4 = (AbsAudienceInteractionFragment) this.LIZ;
                        absAudienceInteractionFragment4.LLJLLL.load(absAudienceInteractionFragment4.LLJLLL.getRecyclableWidgetFromCacheOrNew(UserPermissionCheckWidget.class, (Object[]) null, new C0SSL()));
                        return Unit.LIZ;
                    }
                    break;
                case 1070197254:
                    if (str.equals("Marketing")) {
                        this.LIZ.nR();
                        return Unit.LIZ;
                    }
                    break;
                case 1163092576:
                    if (str.equals("MicUserInfo")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).B00();
                        return Unit.LIZ;
                    }
                    break;
                case 1223027634:
                    if (str.equals("Donation")) {
                        this.LIZ.lR();
                        return Unit.LIZ;
                    }
                    break;
                case 1262633903:
                    if (str.equals("UnityAnimation")) {
                        AbsAudienceInteractionFragment absAudienceInteractionFragment5 = (AbsAudienceInteractionFragment) this.LIZ;
                        absAudienceInteractionFragment5.getClass();
                        absAudienceInteractionFragment5.LLJLLL.load(((IUnityAnimationService) 04jJ.LIZJ(IUnityAnimationService.class)).u02());
                        return Unit.LIZ;
                    }
                    break;
                case 1304694752:
                    if (str.equals("InteractiveTopBar")) {
                        this.LIZ.vq();
                        return Unit.LIZ;
                    }
                    break;
                case 1331502528:
                    if (str.equals("Barrage")) {
                        this.LIZ.ZO();
                        return Unit.LIZ;
                    }
                    break;
                case 1365013286:
                    if (str.equals("TopEffect")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).S00();
                        return Unit.LIZ;
                    }
                    break;
                case 1390470387:
                    if (str.equals("PadAutoRotateScreenGuide")) {
                        this.LIZ.Le();
                        return Unit.LIZ;
                    }
                    break;
                case 1442000943:
                    if (str.equals("BottomRightSlot")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).VZ();
                        return Unit.LIZ;
                    }
                    break;
                case 1481945663:
                    if (str.equals("LiveGoal")) {
                        this.LIZ.Mh();
                        return Unit.LIZ;
                    }
                    break;
                case 1549670441:
                    if (str.equals("SkyLightSwitch")) {
                        this.LIZ.ic();
                        return Unit.LIZ;
                    }
                    break;
                case 1711391611:
                    if (str.equals("GameLinkMic")) {
                        this.LIZ.HK();
                        return Unit.LIZ;
                    }
                    break;
                case 1734818242:
                    if (str.equals("SubExtendGuide")) {
                        this.LIZ.getClass();
                        return Unit.LIZ;
                    }
                    break;
                case 1803757455:
                    if (str.equals("RevenueStrategy")) {
                        AbsAudienceInteractionFragment absAudienceInteractionFragment6 = (AbsAudienceInteractionFragment) this.LIZ;
                        absAudienceInteractionFragment6.getClass();
                        RevenueStrategyWidget revenueStrategyWidgetI73 = C0SA2.LIZIZ().I73(absAudienceInteractionFragment6.LLJLLL);
                        if (revenueStrategyWidgetI73 != null) {
                            absAudienceInteractionFragment6.LLJLLL.load(2131389970, revenueStrategyWidgetI73);
                        }
                        return Unit.LIZ;
                    }
                    break;
                case 1841716173:
                    if (str.equals("LinkMic")) {
                        this.LIZ.Zg();
                        this.LIZ.sF();
                        return Unit.LIZ;
                    }
                    break;
                case 1851387208:
                    if (str.equals("QuizCumulative")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).g00();
                        return Unit.LIZ;
                    }
                    break;
                case 1916893788:
                    if (str.equals("ParterShip")) {
                        this.LIZ.pL();
                        return Unit.LIZ;
                    }
                    break;
                case 1919724590:
                    if (str.equals("RoomProfile")) {
                        this.LIZ.Ez();
                        return Unit.LIZ;
                    }
                    break;
                case 1938606382:
                    if (str.equals("AudienceRankList")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).C00();
                        return Unit.LIZ;
                    }
                    break;
                case 1982491468:
                    if (str.equals("Banner")) {
                        ((AbsAudienceInteractionFragment) this.LIZ).WZ();
                        return Unit.LIZ;
                    }
                    break;
                case 2055070993:
                    if (str.equals("Drawer")) {
                        this.LIZ.xp();
                        return Unit.LIZ;
                    }
                    break;
                case 2078831242:
                    if (str.equals("MiddleTouch")) {
                        this.LIZ.Vm();
                        return Unit.LIZ;
                    }
                    break;
                case 2128599763:
                    if (str.equals("DrawGuess")) {
                        this.LIZ.ny();
                        return Unit.LIZ;
                    }
                    break;
                case 2140520320:
                    if (str.equals("GamePartnerShipInfo")) {
                        final AbsAudienceInteractionFragment absAudienceInteractionFragment7 = (AbsAudienceInteractionFragment) this.LIZ;
                        absAudienceInteractionFragment7.getClass();
                        07zL.LIZIZ(absAudienceInteractionFragment7.b, new Runnable() { // from class: X.0Soi
                            @Override // java.lang.Runnable
                            public final void run() {
                                AbsAudienceInteractionFragment absAudienceInteractionFragment8 = absAudienceInteractionFragment7;
                                C751802xm.LIZ("AbsAudienceInteractionFragment@61ad.delayLoadGamePartnerShipInfo$1L");
                                absAudienceInteractionFragment8.r00();
                                C751802xm.LIZIZ("AbsAudienceInteractionFragment@61ad.delayLoadGamePartnerShipInfo$1L");
                            }
                        });
                        return Unit.LIZ;
                    }
                    break;
            }
        }
        return Boolean.FALSE;
    }
}
