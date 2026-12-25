package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.toolbar.TBViewModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveAnchorToolbarCollapseFixSetting;
import com.bytedance.android.livesdk.toolbarv2.ToolbarShowEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17N7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17N7 implements 0ScC {
    public static final Set<String> LJIIIZ = 03BU.LJLZ(new String[]{"btm_pre", "btm_ppre", "btm_pre_show_id"});
    public final 0SNp LIZ;
    public final ViewGroup LIZIZ;
    public final List<0SOH> LIZJ;
    public final 0SO6 LIZLLL;
    public final Map<0SOH, 0SbL> LJ;
    public final Map<0SOH, 0ScI> LJFF = new LinkedHashMap();
    public final Map<0SOH, 0SbL> LJI = new LinkedHashMap();
    public final Map<0SOH, ViewGroup> LJII = new LinkedHashMap();
    public final BPEAHandler LJIIIIZZ = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.17N8
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            0SOH r2;
            if (message.what != 0) {
                return true;
            }
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if (!(messageObj instanceof 0SOH) || (r2 = (0SOH) messageObj) == null) {
                return true;
            }
            C17N7 c17n7 = this.LL;
            0SbL r0 = c17n7.LJ.get(r2);
            if (r0 == null) {
                return true;
            }
            c17n7.LIZIZ(r2, r0);
            return true;
        }
    });

    public C17N7(0SNp r4, ViewGroup viewGroup, List<? extends 0SOH> list, 0SO6 r7, Map<0SOH, 0SbL> map) {
        this.LIZ = r4;
        this.LIZIZ = viewGroup;
        this.LIZJ = list;
        this.LIZLLL = r7;
        this.LJ = map;
    }

    public final 0ScH LIZ(0SOH r2) {
        return (0ScH) ((LinkedHashMap) this.LJFF).get(r2);
    }

    public final void LIZIZ(final 0SOH r19, final 0SbL r20) {
        Room room;
        LiveIconView liveIconView;
        0SOR r8;
        TBViewModel viewModel;
        View viewLIZ;
        if (this.LIZJ.contains(r19)) {
            if (Intrinsics.LJI(((LinkedHashMap) this.LJI).get(r19), r20)) {
                if (!LiveAnchorToolbarCollapseFixSetting.enable() || (viewModel = r19.getViewModel(this.LIZ.LIZJ)) == null) {
                    return;
                }
                0SO6 r0 = this.LIZLLL;
                if (r0 != null) {
                    r0.LIZIZ(r19, viewModel);
                }
                0ScI r02 = (0ScI) ((LinkedHashMap) this.LJFF).get(r19);
                if (r02 == null || (viewLIZ = r02.LIZ()) == null) {
                    return;
                }
                0Sc1.LJ(this.LIZ, viewLIZ, viewModel);
                if (r19.isLiveDesignLayout(this.LIZ.LIZLLL)) {
                    0Sc1.LJFF(this.LIZ, viewLIZ, viewModel);
                    return;
                }
                return;
            }
            LIZLLL(r19);
            this.LJI.put(r19, r20);
            TBViewModel viewModel2 = r19.getViewModel(this.LIZ.LIZJ);
            if (viewModel2 != null) {
                this.LJIIIIZZ.removeMessages(0, r19);
                Integer numLayoutID = r19.layoutID(this.LIZ.LIZLLL);
                int iIntValue = numLayoutID != null ? numLayoutID.intValue() : this.LIZ.LIZLLL.getLayoutStyle().getLayoutId();
                0Rqi r03 = 0Rqg.LIZ;
                0SNp r04 = this.LIZ;
                View viewLIZ2 = 0Rqg.LIZ(r04.LIZ, r04.LIZJ, iIntValue);
                if (viewLIZ2 == null) {
                    viewLIZ2 = 0H7a.LJIIZILJ(iIntValue, this.LIZIZ, false);
                }
                LiveIconView liveIconViewFindViewById = viewLIZ2.findViewById(2131396999);
                if ((liveIconViewFindViewById instanceof LiveIconView) && (liveIconView = liveIconViewFindViewById) != null && (r8 = r19.iconConfig(this.LIZ.LIZLLL)) != null) {
                    liveIconView.setIconHeightRatio(r8.LJFF);
                    liveIconView.setIconWidthRatio(r8.LJ);
                    int i = r8.LIZ;
                    if (i != -1) {
                        liveIconView.setIconTint(i);
                    } else {
                        int i2 = r8.LJI;
                        if (i2 != -1) {
                            liveIconView.setIconTint(0RDg.LIZIZ(i2, this.LIZ.LIZ));
                        }
                    }
                    Integer num = r8.LIZIZ;
                    if (num != null) {
                        liveIconView.setIconBackgroundAppearance(num.intValue());
                    }
                    Integer num2 = r8.LIZJ;
                    if (num2 != null) {
                        liveIconView.setIconBackground(num2.intValue());
                    } else {
                        Integer num3 = r8.LIZLLL;
                        if (num3 != null) {
                            liveIconView.setIconBackgroundColor(num3.intValue());
                        }
                    }
                    liveIconView.setLayoutDirection(050n.LJJ() ? 1 : 0);
                }
                if (viewModel2.isVisible()) {
                    String identifier = r19.getIdentifier();
                    0H0z r7 = 0H0y.LIZ("livesdk_toolbar_button_show");
                    r7.LJJI(this.LIZ.LIZJ);
                    DataChannel dataChannel = this.LIZ.LIZJ;
                    r7.LJJIIZ(dataChannel != null ? 0H7a.LLFZ(dataChannel) : null, "user_type");
                    r7.LJJIIZ(identifier, "button_name");
                    r7.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
                    if (Intrinsics.LJI(identifier, 0SOH.SHARE.getIdentifier()) && (room = (Room) this.LIZ.LIZJ.fY(RoomChannel.class)) != null && room.ecommerceActivityInfo != null) {
                        r7.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
                    }
                    r7.LIZ();
                }
                ViewGroup frameLayout = (ViewGroup) ((LinkedHashMap) this.LJII).get(r19);
                if (frameLayout == null) {
                    Context context = this.LIZ.LIZ;
                    if (context == null) {
                        context = viewLIZ2.getContext();
                    }
                    frameLayout = new FrameLayout(context);
                }
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 050n.LIZIZ(this.LIZ.LIZLLL.getLayoutStyle().getLayoutParams().LIZ), (int) 050n.LIZIZ(this.LIZ.LIZLLL.getLayoutStyle().getLayoutParams().LIZIZ));
                layoutParams.gravity = 1;
                if (Intrinsics.LJI(this.LIZ.LIZJ.fY(0SJ4.class), Boolean.TRUE)) {
                    layoutParams.topMargin = (int) 050n.LIZIZ(8.0f);
                    layoutParams.bottomMargin = (int) 050n.LIZIZ(12.0f);
                } else {
                    layoutParams.topMargin = (int) 050n.LIZIZ(12.0f);
                    layoutParams.bottomMargin = (int) 050n.LIZIZ(GameLandscapeExperienceConfigSetting.isLandMainUiExp() ? 8.0f : 16.0f);
                }
                frameLayout.addView(viewLIZ2, layoutParams);
                if (!Intrinsics.LJI(frameLayout, ((LinkedHashMap) this.LJII).get(r19))) {
                    0SO6 r05 = this.LIZLLL;
                    if (r05 != null) {
                        r05.LIZIZ(r19, viewModel2);
                    }
                    0Sc1.LJ(this.LIZ, frameLayout, viewModel2);
                }
                if (r19.isLiveDesignLayout(this.LIZ.LIZLLL)) {
                    0Sc1.LJFF(this.LIZ, frameLayout, viewModel2);
                }
                final long jK1 = r20.k1();
                00fM.N7(frameLayout, new 0ScN(jK1) { // from class: X.16OI
                    public final void LIZ(View view) {
                        if (!0SDB.LIZJ(this.LLJJIJIIJIL.LIZ.LIZJ) || r19 == 0SOH.SHARE) {
                            if (0SDB.LIZ(this.LLJJIJIIJIL.LIZ.LIZJ)) {
                                0SDB.LIZIZ(this.LLJJIJIIJIL.LIZ.LIZJ, "share");
                            }
                            r20.onClick(view);
                        } else {
                            0SDB.LJ(this.LLJJIJIIJIL.LIZ.LIZJ, "bottom_zone");
                        }
                        this.LLJJIJIIJIL.LJI(r19, false);
                    }

                    public final void LIZIZ(View view) {
                        this.LLJJIJIIJIL.LJI(r19, true);
                    }
                });
                frameLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.17NH
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        return r20.c(view);
                    }
                });
                frameLayout.setTag(r19);
                this.LIZ.LIZLLL.getLayoutStyle().getLayoutParams().getClass();
                Integer numValueOf = Integer.valueOf((int) 050n.LIZIZ(0.0f));
                this.LIZ.LIZLLL.getLayoutStyle().getLayoutParams().getClass();
                Integer numValueOf2 = Integer.valueOf((int) 050n.LIZIZ(0.0f));
                this.LIZ.LIZLLL.getLayoutStyle().getLayoutParams().getClass();
                Integer numValueOf3 = Integer.valueOf((int) 050n.LIZIZ(0.0f));
                this.LIZ.LIZLLL.getLayoutStyle().getLayoutParams().getClass();
                View view = viewLIZ2;
                05Ch.LJIIL(viewLIZ2, numValueOf, numValueOf2, numValueOf3, Integer.valueOf((int) 050n.LIZIZ(0.0f)), 16);
                if (!Intrinsics.LJI(frameLayout, ((LinkedHashMap) this.LJII).get(r19))) {
                    frameLayout.setId(0SON.LIZIZ(r19));
                    frameLayout.setTag(r19);
                    00fM.V5(0Sc1.LIZ(this.LIZ.LIZLLL), frameLayout);
                }
                ViewGroup viewGroup = frameLayout;
                0ScI r72 = new 0ScR(viewGroup, view, r19, this.LIZ, viewModel2);
                this.LJFF.put(r19, r72);
                r20.LIZ(this.LIZ, r72);
                viewGroup.setClipChildren(!r20.w());
                viewGroup.setClipToPadding(false);
                if (viewGroup.getParent() == null) {
                    this.LIZIZ.addView(viewGroup, LJ(r19));
                }
                this.LIZ.LIZJ.Ua3(ToolbarShowEvent.class);
                this.LJII.remove(r19);
            }
        }
    }

    public final void LIZJ(0SOH r5) {
        Fragment fragment;
        this.LJIIIIZZ.removeMessages(0, r5);
        if (!this.LJII.containsKey(r5)) {
            LIZLLL(r5);
            return;
        }
        Fragment fragment2 = this.LIZ.LIZIZ;
        if ((fragment2 instanceof Fragment) && (fragment = fragment2) != null) {
            0SbN.LIZ(r5, fragment).LLJJJJ.setValue(new 0SbO(false, true));
        }
        00fM.LJJJJZ((View) ((LinkedHashMap) this.LJII).get(r5), this.LIZIZ);
        this.LJI.remove(r5);
        this.LJII.remove(r5);
    }

    public final void LIZLLL(0SOH r6) {
        Fragment fragment;
        0ScI r4 = (0ScI) ((LinkedHashMap) this.LJFF).get(r6);
        if (r4 == null) {
            return;
        }
        View contentView = r4.getContentView();
        0Rqi r0 = 0Rqg.LIZ;
        0Rqg.LIZIZ(this.LIZ.LIZLLL, r6, contentView);
        Fragment fragment2 = this.LIZ.LIZIZ;
        if ((fragment2 instanceof Fragment) && (fragment = fragment2) != null) {
            0SbN.LIZ(r6, fragment).LLJJJJ.setValue(new 0SbO(false, true));
        }
        0SbL r1 = (0SbL) ((LinkedHashMap) this.LJI).get(r6);
        if (r1 != null) {
            r1.LIZLLL(this.LIZ, r4);
        }
        00fM.LJJJJZ(r4.LIZ(), this.LIZIZ);
        this.LJFF.remove(r6);
        this.LJI.remove(r6);
        this.LJII.remove(r6);
    }

    public final int LJ(0SOH r6) {
        Set setKeySet = ((LinkedHashMap) this.LJI).keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (this.LIZJ.indexOf(obj) < this.LIZJ.indexOf(r6)) {
                arrayList.add(obj);
            }
        }
        return Math.min(arrayList.size(), this.LIZIZ.getChildCount());
    }

    public final void LJFF() {
        TBViewModel viewModel;
        for (Map.Entry<0SOH, 0SbL> entry : this.LJ.entrySet()) {
            0SOH key = entry.getKey();
            entry.getValue();
            if (this.LIZJ.contains(key) && !this.LJI.containsKey(key) && (viewModel = key.getViewModel(this.LIZ.LIZJ)) != null) {
                Context context = this.LIZ.LIZ;
                if (context == null) {
                    context = this.LIZIZ.getContext();
                }
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.setId(0SON.LIZIZ(key));
                frameLayout.setTag(key);
                00fM.Y5(frameLayout, 0Sc1.LIZ(this.LIZ.LIZLLL));
                0SO6 r0 = this.LIZLLL;
                if (r0 != null) {
                    r0.LIZIZ(key, viewModel);
                }
                0Sc1.LJ(this.LIZ, frameLayout, viewModel);
                this.LIZIZ.addView(frameLayout, LJ(key));
                this.LJI.put(key, null);
                this.LJII.put(key, frameLayout);
            }
            BPEAHandler bPEAHandler = this.LJIIIIZZ;
            Message message = new Message();
            message.what = 0;
            message.obj = key;
            00fM.LJLIIIL(bPEAHandler, message);
        }
    }

    public final void LJI(0SOH r9, boolean z) {
        Room room;
        String string;
        String identifier = r9.getIdentifier();
        0H0z r6 = 0H0y.LIZ("livesdk_toolbar_button_click");
        r6.LJJI(this.LIZ.LIZJ);
        DataChannel dataChannel = this.LIZ.LIZJ;
        Map mapLJIJJ = null;
        r6.LJJIIZ(dataChannel != null ? 0H7a.LLFZ(dataChannel) : null, "user_type");
        0ScI r0 = (0ScI) ((LinkedHashMap) this.LJFF).get(r9);
        View viewLIZ = r0 != null ? r0.LIZ() : null;
        if (Intrinsics.LJI(identifier, 0SOH.SHARE.getIdentifier()) && viewLIZ != null) {
            try {
                Map mapLJI = 00zJ.LJI(viewLIZ);
                if (mapLJI != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : ((LinkedHashMap) mapLJI).entrySet()) {
                        String str = (String) entry.getKey();
                        Object value = entry.getValue();
                        if (!LJIIIZ.contains(str) && value != null && (string = value.toString()) != null) {
                            arrayList.add(new Pair(str, string));
                        }
                    }
                    mapLJIJJ = 02y9.LJIJJ(arrayList);
                }
            } catch (Exception unused) {
            }
        }
        r6.LJJIJIL(mapLJIJJ);
        r6.LJJIIZ(identifier, "button_name");
        r6.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_false_trigger");
        r6.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        if (Intrinsics.LJI(identifier, 0SOH.SHARE.getIdentifier()) && (room = (Room) this.LIZ.LIZJ.fY(RoomChannel.class)) != null && room.ecommerceActivityInfo != null) {
            r6.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
        }
        r6.LIZ();
    }

    public final List<0SOH> getButtons() {
        return this.LIZJ;
    }

    public final void release() {
        for (Map.Entry entry : ((LinkedHashMap) this.LJI).entrySet()) {
            0SOH r4 = (0SOH) entry.getKey();
            0SbL r3 = (0SbL) entry.getValue();
            0ScI r2 = (0ScI) ((LinkedHashMap) this.LJFF).get(r4);
            if (r2 != null) {
                View contentView = r2.getContentView();
                0Rqi r0 = 0Rqg.LIZ;
                0Rqg.LIZIZ(this.LIZ.LIZLLL, r4, contentView);
                if (r3 != null) {
                    r3.LIZLLL(this.LIZ, r2);
                }
            }
        }
        this.LJIIIIZZ.removeCallbacksAndMessages(null);
        00fM.LJJJI(this.LIZIZ);
        ((LinkedHashMap) this.LJFF).clear();
        ((LinkedHashMap) this.LJI).clear();
        ((LinkedHashMap) this.LJII).clear();
    }
}
