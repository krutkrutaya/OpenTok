package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.SwipeNextEvent;
import com.bytedance.android.livesdk.chatroom.ui.extracard.LiveExtraCardFrequencyManager;
import com.bytedance.android.livesdk.chatroom.ui.extracard.LiveInnerWatchHistoryExtraCountSetting;
import com.bytedance.android.livesdk.dataChannel.GoLiveCardShowing;
import com.bytedance.android.livesdk.dataChannel.PromoteCardDisplayTimeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventPageLynxUrl;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePromoteCardPhase3Setting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveVariantCardDisplayCalibrationSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostStrategy;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import webcast.api.feed.SpecialCard;
import webcast.api.room.EncourageGoLiveCard;

/* renamed from: X.1LCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC240741LCo extends C1L38 {
    public EncourageGoLiveCard LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public C240781LCs LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public long LLJLLIL;
    public long LLJLLL;
    public ViewGroup LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public View LLLFF;
    public FrameLayout LLLFFI;
    public TextureView LLLFZ;
    public int LLJJJJJIL = -1;
    public long LLJLIL = -1;

    private final Map<String, String> LJIILLIIL() {
        String str;
        String string;
        String string2;
        0AMe r0;
        HashMap map = new HashMap();
        DataChannel dataChannel = this.LLJJIJIIJIL;
        Long lValueOf = null;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (room != null && (r0 = room.author()) != null) {
            lValueOf = Long.valueOf(r0.getId());
        }
        map.put("anchor_id", String.valueOf(lValueOf));
        String str2 = this.LLJJJ;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("enter_from", str2);
        if (encourageGoLiveCard == null || (str = encourageGoLiveCard.cardId) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("card_id", str);
        if (encourageGoLiveCard == null || (string = Integer.valueOf(encourageGoLiveCard.cardType).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("card_type", string);
        if (encourageGoLiveCard == null || (string2 = Integer.valueOf(encourageGoLiveCard.style).toString()) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("content_type", string2);
        String str4 = this.LLJJJIL;
        if (str4 != null) {
            str3 = str4;
        }
        map.put("request_id", str3);
        return map;
    }

    @Override // X.C1L38
    public void LIZ(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel, Room room) {
        EncourageGoLiveCard encourageGoLiveCard;
        SpecialCard specialCard;
        super.LIZ(context, lifecycleOwner, dataChannel, room);
        if (room == null || (specialCard = room.specialCard) == null) {
            encourageGoLiveCard = null;
        } else {
            if (specialCard.type != 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SpecialCard type is not GO_LIVE_PROMOTE: ");
                sbLIZ.append(specialCard.type);
                06Q7.LIZIZ("RoomPromoteCardExt", 02y4.LIZIZ(sbLIZ));
            } else {
                String str = specialCard.payload;
                if (str.length() == 0) {
                    06Q7.LJ("RoomPromoteCardExt", "SpecialCard payload is null or empty");
                } else {
                    try {
                        encourageGoLiveCard = (EncourageGoLiveCard) 0H25.LIZ().LJI(str, EncourageGoLiveCard.class);
                    } catch (Exception e) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Failed to parse EncourageGoLiveCard from payload: ");
                        sbLIZ2.append(e.getMessage());
                        06Q7.LJ("RoomPromoteCardExt", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
            encourageGoLiveCard = null;
        }
        this.LLJJIJIL = encourageGoLiveCard;
        if (encourageGoLiveCard == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Card data not found in room, id=");
            sbLIZ3.append(room != null ? Long.valueOf(room.getId()) : null);
            06Q7.LJ("BasePromoteVariantCard", 02y4.LIZIZ(sbLIZ3));
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Card data loaded: cardId=");
            EncourageGoLiveCard encourageGoLiveCard2 = this.LLJJIJIL;
            sbLIZ4.append(encourageGoLiveCard2 != null ? encourageGoLiveCard2.cardId : null);
            sbLIZ4.append(", style=");
            EncourageGoLiveCard encourageGoLiveCard3 = this.LLJJIJIL;
            sbLIZ4.append(encourageGoLiveCard3 != null ? Integer.valueOf(encourageGoLiveCard3.style) : null);
            06Q7.LIZIZ("BasePromoteVariantCard", 02y4.LIZIZ(sbLIZ4));
        }
        if (context == null) {
            06Q7.LJ("BasePromoteVariantCard", "init: context is null, playerHelper not created");
        } else {
            this.LLJJJJLIIL = new C240781LCs();
            06Q7.LIZIZ("BasePromoteVariantCard", "init: playerHelper created");
        }
    }

    @Override // X.C1L38
    public void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy: isFirstShown=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", isCurrentlySelected=");
        sbLIZ.append(this.LLJL);
        06Q7.LIZIZ("BasePromoteVariantCard", 02y4.LIZIZ(sbLIZ));
        IHostStrategy iHostStrategyLIZJ = 04jJ.LIZJ(IHostStrategy.class);
        if (iHostStrategyLIZJ != null) {
            iHostStrategyLIZJ.sY();
        }
        C240781LCs c240781LCs = this.LLJJJJLIIL;
        if (c240781LCs != null) {
            06Q7.LIZIZ("PromoteCardPlayerHelper", "releaseAll called");
            InterfaceC240401LBg interfaceC240401LBg = c240781LCs.LIZ;
            if (interfaceC240401LBg != null) {
                interfaceC240401LBg.stop();
            }
            InterfaceC240401LBg interfaceC240401LBg2 = c240781LCs.LIZ;
            if (interfaceC240401LBg2 != null) {
                interfaceC240401LBg2.release();
            }
            c240781LCs.LIZ = null;
            0rw9 r0 = c240781LCs.LIZIZ;
            if (r0 != null) {
                r0.release();
            }
            c240781LCs.LIZIZ = null;
            0rw9 r02 = c240781LCs.LIZJ;
            if (r02 != null) {
                r02.release();
            }
            c240781LCs.LIZJ = null;
        }
        this.LLJJJJLIIL = null;
        this.LLJJL = false;
        this.LLJL = false;
        06Q7.LIZIZ("BasePromoteVariantCard", "onDestroy: state flags reset, playerHelper released");
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLLFZ = null;
    }

    @Override // X.C1L38
    public void LIZJ() {
        String str;
        Boolean boolValueOf;
        C240781LCs c240781LCs;
        if (this.LLJL) {
            06Q7.LIZIZ("BasePromoteVariantCard", "onFragmentSelected ignored, already selected");
            return;
        }
        this.LLJL = true;
        this.LLJLILLLLZIIL = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFragmentSelected: isFirstShown=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", playerHelper=");
        sbLIZ.append(this.LLJJJJLIIL != null);
        sbLIZ.append(", bgVideoPlayer=");
        C240781LCs c240781LCs2 = this.LLJJJJLIIL;
        sbLIZ.append((c240781LCs2 == null || c240781LCs2.LIZJ == null) ? false : true);
        06Q7.LIZIZ("BasePromoteVariantCard", 02y4.LIZIZ(sbLIZ));
        this.LLJLLIL = System.currentTimeMillis();
        if (this.LLJJL) {
            06Q7.LIZIZ("BasePromoteVariantCard", "onFragmentSelected: resuming existing players");
            C240781LCs c240781LCs3 = this.LLJJJJLIIL;
            if (c240781LCs3 != null) {
                c240781LCs3.LIZJ();
            }
        } else {
            this.LLJJL = true;
            C240781LCs c240781LCs4 = this.LLJJJJLIIL;
            if (c240781LCs4 != null) {
                06Q7.LIZIZ("PromoteCardPlayerHelper", "markFirstShown");
                c240781LCs4.LIZLLL = true;
            }
            06Q7.LIZIZ("BasePromoteVariantCard", "onFragmentSelected: first show — starting players");
            if (LJJIII()) {
                String strLJIJ = LJIJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onFragmentSelected: withAudio=true, audioUrl=");
                if (strLJIJ != null) {
                    boolValueOf = Boolean.valueOf(strLJIJ.length() > 0);
                } else {
                    boolValueOf = null;
                }
                sbLIZ2.append(boolValueOf);
                06Q7.LIZIZ("BasePromoteVariantCard", 02y4.LIZIZ(sbLIZ2));
                if (strLJIJ != null && (c240781LCs = this.LLJJJJLIIL) != null) {
                    FrameLayout frameLayout = this.LLLFFI;
                    if (strLJIJ.length() == 0) {
                        06Q7.LIZIZ("PromoteCardPlayerHelper", "Audio URL empty, skipping player creation");
                    } else {
                        try {
                            InterfaceC240401LBg audioPlayerController = 04jJ.LIZJ(IHostWatch.class).getAudioPlayerController();
                            if (frameLayout != null) {
                                if (audioPlayerController != null) {
                                    audioPlayerController.LIZ(frameLayout);
                                    audioPlayerController.Ab(strLJIJ);
                                }
                                c240781LCs.LIZ = audioPlayerController;
                                06Q7.LIZIZ("PromoteCardPlayerHelper", "Audio player created successfully");
                            } else {
                                if (audioPlayerController != null) {
                                    audioPlayerController.Ab(strLJIJ);
                                }
                                c240781LCs.LIZ = audioPlayerController;
                                06Q7.LIZIZ("PromoteCardPlayerHelper", "Audio player created successfully");
                            }
                        } catch (Exception e) {
                            06Q7.LJFF("PromoteCardPlayerHelper", "Failed to create audio player", e);
                        }
                    }
                }
            }
            C240781LCs c240781LCs5 = this.LLJJJJLIIL;
            0rw9 r4 = c240781LCs5 != null ? c240781LCs5.LIZJ : null;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onFragmentSelected: calling bgVideoPlayer.start(), player=");
            sbLIZ3.append(r4);
            06Q7.LIZIZ("BasePromoteVariantCard", 02y4.LIZIZ(sbLIZ3));
            if (r4 != null) {
                r4.start();
            }
        }
        this.LLJLIL = System.currentTimeMillis();
        LiveExtraCardFrequencyManager liveExtraCardFrequencyManager = LiveExtraCardFrequencyManager.LIZ;
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (encourageGoLiveCard == null || (str = encourageGoLiveCard.cardId) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LiveExtraCardFrequencyManager.LJII(str);
        EncourageGoLiveCard encourageGoLiveCard2 = this.LLJJIJIL;
        if (encourageGoLiveCard2 == null || encourageGoLiveCard2.isLynxCard) {
            return;
        }
        06Q7.LIZIZ("PromoteVariantCard", "not lynx Card");
        LiveExtraCardFrequencyManager.LJIIIIZZ(1, LJIJJ());
        EncourageGoLiveCard encourageGoLiveCard3 = this.LLJJIJIL;
        if (encourageGoLiveCard3 != null) {
            int value = LiveInnerWatchHistoryExtraCountSetting.INSTANCE.getValue();
            0H0z r2 = 0H0y.LIZ("livesdk_special_card_show");
            r2.LJJIJIL(LJIILLIIL());
            r2.LJJIIZ(0Sey.LIZ(value), "extra");
            r2.LIZ();
            String str3 = this.LLJJJ;
            if (Intrinsics.LJI(str3, "homepage_hot")) {
                str2 = "homepage_hot_draw_card";
            } else if (Intrinsics.LJI(str3, "live_merge")) {
                str2 = "live_merge_draw_card";
            }
            0H0z r22 = 0H0y.LIZ("livesdk_live_entrance_show");
            r22.LJJIJIL(LJIILLIIL());
            r22.LJJIIZ(str2, "live_entrance_name");
            r22.LJJIIZ(encourageGoLiveCard3.cardId, "item_id");
            r22.LIZ();
        }
    }

    @Override // X.C1L38
    public void LIZLLL() {
        LJJI("draw");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFragmentUnselected: isCurrentlySelected=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(" -> false");
        06Q7.LIZIZ("BasePromoteVariantCard", 02y4.LIZIZ(sbLIZ));
        this.LLJL = false;
        C240781LCs c240781LCs = this.LLJJJJLIIL;
        if (c240781LCs != null) {
            c240781LCs.LIZIZ();
        }
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard != null && !encourageGoLiveCard.isLynxCard && !this.LLJLILLLLZIIL) {
            06Q7.LIZIZ("BasePromoteVariantCard", "reportCardEvent: ACTION_TYPE_IGNORE (onFragmentUnselected)");
            LiveExtraCardFrequencyManager liveExtraCardFrequencyManager = LiveExtraCardFrequencyManager.LIZ;
            LiveExtraCardFrequencyManager.LJIIIIZZ(5, (String) null);
        }
        if (!LiveVariantCardDisplayCalibrationSetting.INSTANCE.enable() || this.LLJLLIL <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLLIL;
        if (jCurrentTimeMillis > 0) {
            this.LLJLLL += jCurrentTimeMillis;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Display duration: ");
            sbLIZ2.append(jCurrentTimeMillis);
            sbLIZ2.append("ms, accumulated: ");
            sbLIZ2.append(this.LLJLLL);
            sbLIZ2.append("ms");
            06Q7.LIZIZ("BasePromoteVariantCard", 02y4.LIZIZ(sbLIZ2));
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.Pz1(PromoteCardDisplayTimeChannel.class, Long.valueOf(this.LLJLLL));
            }
        }
        this.LLJLLIL = 0L;
    }

    @Override // X.C1L38
    public final void LJ() {
        06Q7.LIZIZ("BasePromoteVariantCard", "onPause");
        C240781LCs c240781LCs = this.LLJJJJLIIL;
        if (c240781LCs != null) {
            c240781LCs.LIZIZ();
        }
    }

    @Override // X.C1L38
    public final void LJFF(boolean z) {
        C240781LCs c240781LCs;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume: isCurrent=");
        sbLIZ.append(z);
        sbLIZ.append(", pos=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(" ,isLeaved=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", isCurrentlySelected=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", isFirstShown=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", playerHelper=");
        sbLIZ.append(this.LLJJJJLIIL != null);
        06Q7.LIZIZ("BasePromoteVariantCard", 02y4.LIZIZ(sbLIZ));
        if (z && !this.LLJL) {
            LIZJ();
        } else if (this.LLJL && (c240781LCs = this.LLJJJJLIIL) != null) {
            c240781LCs.LIZJ();
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJLIL = System.currentTimeMillis();
            0H0z r1 = 0H0y.LIZ("livesdk_back_to_special_card_show");
            r1.LJJIJIL(LJIILLIIL());
            r1.LIZ();
        }
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    @Override // X.C1L38
    public final void LJI() {
        06Q7.LIZIZ("BasePromoteVariantCard", "onStop");
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    @Override // X.C1L38
    public void LJII(View view, Bundle bundle) {
        Boolean boolValueOf;
        AnonymousClass0353 anonymousClass0353;
        06Q7.LIZIZ("BasePromoteVariantCard", "onViewCreated");
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard == null) {
            06Q7.LJ("BasePromoteVariantCard", "Card data is null in onViewCreated");
            return;
        }
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LLJJIJI, GoLiveCardShowing.class, new AwS557S0100000_36_I1(this, 464));
        }
        if (encourageGoLiveCard.isLynxCard) {
            06Q7.LIZIZ("BasePromoteVariantCard", "Lynx card, skipping native UI setup");
            return;
        }
        this.LLLFFI = (FrameLayout) view.findViewById(2131365509);
        this.LLJZ = (ViewGroup) view.findViewById(2131366857);
        this.LLJZIJLIL = view.findViewById(2131365896);
        View viewFindViewById = view.findViewById(2131365827);
        0rw9 r2 = null;
        if (viewFindViewById != null) {
            viewFindViewById.setBackgroundColor(LJIJJLI() == 0 ? 050n.LIZLLL(2131107739, viewFindViewById.getContext()) : 050n.LIZLLL(2131107767, viewFindViewById.getContext()));
        } else {
            viewFindViewById = null;
        }
        this.LLL = viewFindViewById;
        TextView textView = (TextView) view.findViewById(2131399128);
        if (textView != null) {
            String str = encourageGoLiveCard.buttonText;
            if (0H7a.LJJIJIIJI(str) && str != null) {
                textView.setText(str);
            }
            textView.setTextColor(LJIJJLI() == 0 ? 050n.LIZLLL(2131107788, textView.getContext()) : 050n.LIZLLL(2131107826, textView.getContext()));
        }
        this.LLLF = view.findViewById(2131399561);
        this.LLLFF = view.findViewById(2131381101);
        this.LLLFZ = (TextureView) view.findViewById(2131401782);
        if (LJJIIJ() && (anonymousClass0353 = (AnonymousClass0353) view.findViewById(2131378045)) != null) {
            00fM.LLJILJIL(anonymousClass0353, 0);
            LJJ(encourageGoLiveCard.bgImgUrl, anonymousClass0353, null);
        }
        LJJII(view);
        ViewGroup viewGroup = this.LLJZ;
        if (viewGroup != null) {
            00fM.xe(LJIJI(), 00fM.gf(this.LL).cloneInContext(new ContextThemeWrapper(this.LL, C684208z8.LIZ.LJFF())), viewGroup, true);
        }
        View view2 = this.LLLF;
        if (view2 != null) {
            00fM.LJLLILLLL(encourageGoLiveCard.showNotifyLaterButton ? 0 : 4, view2);
        }
        View view3 = this.LLLFF;
        if (view3 != null) {
            00fM.LJLLILLLL(encourageGoLiveCard.showNotifyLaterButtonV2 ? 0 : 4, view3);
        }
        if (LJJIIJZLJL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewCreated: withVideoBg=true, videoUrl=");
            String str2 = encourageGoLiveCard.videoUrl;
            if (str2 != null) {
                boolValueOf = Boolean.valueOf(str2.length() > 0);
            } else {
                boolValueOf = null;
            }
            sbLIZ.append(boolValueOf);
            sbLIZ.append(", bgVideoView=");
            sbLIZ.append(this.LLLFZ != null);
            06Q7.LIZIZ("BasePromoteVariantCard", 02y4.LIZIZ(sbLIZ));
            TextureView textureView = this.LLLFZ;
            if (textureView != null) {
                C240781LCs c240781LCs = this.LLJJJJLIIL;
                if (c240781LCs != null) {
                    r2 = c240781LCs.LIZ(encourageGoLiveCard.videoLength, textureView, LJIL() ? encourageGoLiveCard.lynxBgVideo : encourageGoLiveCard.videoUrl);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onViewCreated: bgVideoPlayer created=$");
                sbLIZ2.append(r2 != null);
                06Q7.LIZIZ("BasePromoteVariantCard", 02y4.LIZIZ(sbLIZ2));
            } else {
                06Q7.LJ("BasePromoteVariantCard", "onViewCreated: bgVideoView is null, cannot create bgVideoPlayer");
            }
        }
        View view4 = this.LLL;
        if (view4 != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 141), view4);
        }
        View view5 = this.LLJZIJLIL;
        if (view5 != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 142), view5);
        }
        View view6 = this.LLLF;
        if (view6 != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 143), view6);
        }
        View view7 = this.LLLFF;
        if (view7 != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 144), view7);
        }
    }

    @Override // X.C1L38
    public View LJIIIIZZ() {
        if (this.LL == null) {
            06Q7.LJ("BasePromoteVariantCard", "Context is null, cannot create view");
            View view = new View(this.LL);
            00fM.U5(view, new ViewGroup.LayoutParams(-1, -2));
            return view;
        }
        try {
            View viewXe = 00fM.xe(2131569525, 00fM.gf(this.LL).cloneInContext(new ContextThemeWrapper(this.LL, C684208z8.LIZ.LJFF())), (ViewGroup) null, false);
            06Q7.LIZIZ("BasePromoteVariantCard", "View created successfully");
            return viewXe;
        } catch (Exception e) {
            06Q7.LJFF("BasePromoteVariantCard", "Failed to inflate view", e);
            View view2 = new View(this.LL);
            00fM.U5(view2, new ViewGroup.LayoutParams(-1, -2));
            return view2;
        }
    }

    @Override // X.C1L38
    public final void LJIIIZ() {
        06Q7.LIZIZ("BasePromoteVariantCard", "startPlayer");
        LIZJ();
    }

    @Override // X.C1L38
    public final void LJIIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopPlayer: isCurrentlySelected=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(" -> false");
        06Q7.LIZIZ("BasePromoteVariantCard", 02y4.LIZIZ(sbLIZ));
        this.LLJL = false;
        C240781LCs c240781LCs = this.LLJJJJLIIL;
        if (c240781LCs != null) {
            c240781LCs.LIZIZ();
        }
    }

    @Override // X.C1L38
    public final void LJIIJJI(int i) {
        this.LLJJJJJIL = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePosition: position=");
        sbLIZ.append(i);
        06Q7.LIZIZ("BasePromoteVariantCard", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIL() {
        String idStr;
        Room room;
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard == null) {
            return;
        }
        String str = encourageGoLiveCard.landingSchema;
        if (!0H7a.LJJIJIIJI(str) || str == null) {
            str = "sslocal://openRecord?enter_from=direct_shoot&tab=live";
        }
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_params");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "{}";
        }
        JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append("_draw_card");
        jSONObject.put("request_from", 02y4.LIZIZ(sbLIZ));
        jSONObject.put("entrance_request_id", this.LLJJJIL);
        jSONObject.put("item_id", encourageGoLiveCard.cardId);
        jSONObject.put("inner_enter_from_merge", this.LLJJJ);
        jSONObject.put("inner_enter_method", this.LLJJJJ);
        DataChannel dataChannel = this.LLJJIJIIJIL;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (idStr = room.getIdStr()) == null) {
            idStr = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("inner_room_id", idStr);
        String strI3 = 00fM.I3(jSONObject);
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str3 : UriProtector.getQueryParameterNames(uri)) {
            if (!Intrinsics.LJI(str3, "source_params")) {
                Iterator<T> it = UriProtector.getQueryParameters(uri, str3).iterator();
                while (it.hasNext()) {
                    builderClearQuery.appendQueryParameter(str3, (String) it.next());
                }
            }
        }
        builderClearQuery.appendQueryParameter("source_params", strI3);
        String string = builderClearQuery.build().toString();
        this.LLJLILLLLZIIL = true;
        if (!encourageGoLiveCard.isLynxCard) {
            LiveExtraCardFrequencyManager liveExtraCardFrequencyManager = LiveExtraCardFrequencyManager.LIZ;
            LiveExtraCardFrequencyManager.LJIIIIZZ(3, LJIJJ());
            LJJI("go_live");
            String str4 = this.LLJJJ;
            if (Intrinsics.LJI(str4, "homepage_hot")) {
                str2 = "homepage_hot_draw_card";
            } else if (Intrinsics.LJI(str4, "live_merge")) {
                str2 = "live_merge_draw_card";
            }
            0H0z r1 = 0H0y.LIZ("livesdk_live_entrance_click");
            r1.LJJIJIL(LJIILLIIL());
            r1.LJJIIZ(str2, "live_entrance_name");
            r1.LJJIIZ(encourageGoLiveCard.cardId, "item_id");
            r1.LIZ();
        }
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ != null) {
            iHostActionLIZJ.handleSchema(this.LL, string, new Bundle());
        }
    }

    public void LJIILIIL() {
        Room room;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("roomid: ");
        DataChannel dataChannel = this.LLJJIJIIJIL;
        sbLIZ.append((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getId()));
        06Q7.LIZIZ("BasePromoteVariantCard", 02y4.LIZIZ(sbLIZ));
        this.LLJLILLLLZIIL = true;
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard == null || encourageGoLiveCard.isLynxCard) {
            this.LLJLIL = -1L;
        } else {
            LJJI("not_interested");
            LiveExtraCardFrequencyManager liveExtraCardFrequencyManager = LiveExtraCardFrequencyManager.LIZ;
            LiveExtraCardFrequencyManager.LJIIIIZZ(2, LJIJJ());
        }
        LJIIZILJ();
    }

    public final void LJIILJJIL() {
        String str;
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard != null && (str = encourageGoLiveCard.notifyLaterToast) != null) {
            10Sx.LJIILIIL(str);
            0H0z r1 = 0H0y.LIZ("livesdk_toast_msg_show");
            r1.LJJIJIL(LJIILLIIL());
            r1.LJJIIZ(str, "msg_id");
            r1.LIZ();
        }
        this.LLJLILLLLZIIL = true;
        EncourageGoLiveCard encourageGoLiveCard2 = this.LLJJIJIL;
        if (encourageGoLiveCard2 != null && !encourageGoLiveCard2.isLynxCard) {
            LJJI("get_notified_later");
            LiveExtraCardFrequencyManager liveExtraCardFrequencyManager = LiveExtraCardFrequencyManager.LIZ;
            LiveExtraCardFrequencyManager.LJIIIIZZ(4, LJIJJ());
        }
        LJIIZILJ();
    }

    public final void LJIILL() {
        String string = UriProtector.parse(LiveEventPageLynxUrl.INSTANCE.getLiveEventGuideSchema()).buildUpon().appendQueryParameter("enter_from", "inner_shaped_card").build().toString();
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        if (iActionHandlerServiceLIZJ != null) {
            iActionHandlerServiceLIZJ.handle(this.LL, string);
        }
        LJJI("get_notified_later");
        this.LLJLILLLLZIIL = true;
    }

    public void LJIIZILJ() {
        Room room;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        long id = room.getId();
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(SwipeNextEvent.class, Long.valueOf(id));
        }
    }

    public String LJIJ() {
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard != null) {
            return encourageGoLiveCard.bgMusicUrl;
        }
        return null;
    }

    public abstract int LJIJI();

    public final String LJIJJ() {
        EncourageGoLiveCard encourageGoLiveCard;
        if (!LivePromoteCardPhase3Setting.isEnable() || (encourageGoLiveCard = this.LLJJIJIL) == null) {
            return null;
        }
        return encourageGoLiveCard.cardId;
    }

    public int LJIJJLI() {
        return 0;
    }

    public final boolean LJIL() {
        int i;
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        return encourageGoLiveCard != null && (i = encourageGoLiveCard.style) >= 101 && i <= 199;
    }

    public final void LJJ(String str, View view, ImageView.ScaleType scaleType) {
        0IuC r0 = 0Iu5.LIZ().LJIIJJI(new 0J13() { // from class: X.1LCb
            public final void LIZ() {
            }

            public final void LIZIZ(Animatable animatable) {
            }

            public final void LIZJ(String str2, Exception exc) {
                this.LIZ.LJJIFFI(str2);
            }

            public final void LIZLLL(int i, int i2, String str2) {
            }
        });
        r0.setUrl(str);
        if (scaleType != null) {
            r0.LJIJJLI = scaleType;
        }
        r0.LJJ(view);
    }

    public final void LJJI(String str) {
        if (this.LLJLIL == -1 || this.LLJJIJIL == null) {
            return;
        }
        0H0z r5 = 0H0y.LIZ("livesdk_special_card_button_click");
        r5.LJJIJIL(LJIILLIIL());
        r5.LJJIIZ(str, "button_name");
        r5.LJJIIZ(Long.valueOf(System.currentTimeMillis() - this.LLJLIL), "stay_duration");
        r5.LJJIIZ("golive_promo_card", "card_category");
        String str2 = this.LLJJJ;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJJIIZ(str2, "enter_from_merge");
        String str4 = this.LLJJJJ;
        if (str4 != null) {
            str3 = str4;
        }
        r5.LJJIIZ(str3, "enter_method");
        r5.LJJIIZ("draw", "action_type");
        r5.LJJIIZ(String.valueOf(this.LLJJJJJIL), "room_position");
        r5.LIZ();
        this.LLJLIL = -1L;
    }

    public final void LJJIFFI(String str) {
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_golive_special_card_image_monitor");
        r2.LJJIIZ(encourageGoLiveCard.cardId, "card_id");
        r2.LJJIIZ(Integer.valueOf(encourageGoLiveCard.style), "card_type");
        r2.LJJIIZ(str, "image_url");
        r2.LIZ();
    }

    public abstract void LJJII(View view);

    public boolean LJJIII() {
        return this instanceof C1LCY;
    }

    public boolean LJJIIJ() {
        return false;
    }

    public boolean LJJIIJZLJL() {
        return this instanceof C1LCT;
    }
}
