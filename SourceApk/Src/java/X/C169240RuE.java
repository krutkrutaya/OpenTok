package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.feed.adapter.viewholder.DrawerFollowingViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.GoLiveViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventBigViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventGapViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventSmallViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveEventViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveMultiGuestApplyViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomDoubleViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomInformationDoubleViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomInformationSingleViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomSingleViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.RepostViewHolder;
import com.bytedance.android.livesdk.feed.adapter.viewholder.WatchLaterViewHolder;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterSettingSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.EventStruct;

/* renamed from: X.0RuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169240RuE extends C00I3<RecyclerView.ViewHolder> {
    public static int LLJJL;
    public final AbstractC169250RuF LL;
    public final 0P0E LLJJIJI;
    public final 0P1X LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public FeedExtra LLJJJIL;
    public final String LLJJJJJIL;
    public final 08Rw<0FtU> LLJJJJLIIL;
    public List<? extends FeedItem> LLJJJ = new ArrayList();
    public String LLJJJJ = "";

    public C169240RuE(AbstractC169250RuF abstractC169250RuF, 0P0E r6, 0P1X r7, LifecycleOwner lifecycleOwner) {
        08Rw<0FtU> r0;
        this.LL = abstractC169250RuF;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = lifecycleOwner;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InnerSkyLightSceneName");
        sbLIZ.append(hashCode());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        this.LLJJJJJIL = strLIZIZ;
        if (04jJ.LIZJ(IHostSetting.class).a60()) {
            06iI r2 = 03WD.LIZ().LIZ();
            0Fr4 r1 = new 0Fr4();
            r1.LIZ = strLIZIZ;
            r1.LIZIZ = "inflow";
            r1.LIZJ = "LIVE_DATA_MODE";
            r0 = r2.LIZIZ(r1);
            r0.LIZJ();
        } else {
            r0 = null;
        }
        this.LLJJJJLIIL = r0;
    }

    public final void LLJLIL() {
        0FtS r1;
        if (04jJ.LIZJ(IHostSetting.class).a60() && Intrinsics.LJI(this.LL, C169260RuG.LIZIZ)) {
            ArrayList arrayList = new ArrayList();
            Iterator<? extends FeedItem> it = this.LLJJJ.iterator();
            while (it.hasNext()) {
                Room room = it.next().getRoom();
                if (room != null) {
                    arrayList.add(new 1bLb(room));
                }
            }
            03SI.LJJLIIIJLJLI(arrayList, "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 1bLd(), 30);
            08Rw<0FtU> r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                r0.LIZJ();
            }
            08Rw<0FtU> r02 = this.LLJJJJLIIL;
            if (r02 == null || (r1 = r02.LIZLLL()) == null) {
                return;
            }
            r1.LJI(this.LLJJJJJIL, arrayList);
        }
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LLJJJ.size();
    }

    @Override // X.C00I3
    public final int getItemViewType(int i) {
        EventStruct eventStruct;
        RoomLinkInfo linkMicInfo;
        List<User> list;
        int i2;
        RoomLinkInfo linkMicInfo2;
        List<User> list2;
        RoomLinkInfo linkMicInfo3;
        List<User> list3;
        if (this.LL.LIZ()) {
            FeedItem feedItem = (FeedItem) ListProtector.get(this.LLJJJ, i);
            int i3 = feedItem.type;
            if (i3 == 24) {
                return Intrinsics.LJI(this.LL, C169260RuG.LIZIZ) ? 12 : 0;
            }
            if (i3 == 22) {
                if (LiveWatchLaterSettingSetting.INSTANCE.getValue() == 2) {
                    return feedItem.watchLaterInfo == null ? 11 : 10;
                }
                return 0;
            }
            if (feedItem.getRoom() == null) {
                if (feedItem.liveEvent != null) {
                    return 3;
                }
                return feedItem.type == 101 ? 8 : 0;
            }
            Room room = feedItem.getRoom();
            if (room == null || (linkMicInfo3 = room.getLinkMicInfo()) == null || (list3 = linkMicInfo3.showUserList) == null || list3.size() < 2) {
                return feedItem.getRoom().getOwner() != null ? 1 : 0;
            }
            return 2;
        }
        FeedItem feedItem2 = (FeedItem) ListProtector.get(this.LLJJJ, i);
        int i4 = feedItem2.type;
        if (i4 == 24) {
            return !Intrinsics.LJI(this.LL, C169260RuG.LIZIZ) ? 0 : 12;
        }
        if (i4 == 1010 || i4 == 1011 || i4 == 1012) {
            return 5;
        }
        if (i4 == 22) {
            if (LiveWatchLaterSettingSetting.INSTANCE.getValue() != 2) {
                return 0;
            }
            return feedItem2.watchLaterInfo != null ? 10 : 11;
        }
        if (feedItem2.getRoom() != null && (((i2 = feedItem2.type) == 1 || i2 == 19) && feedItem2.skylightItemStyle == EnumC169000Rtq.ROOM_INFO)) {
            Room room2 = ((FeedItem) ListProtector.get(this.LLJJJ, i)).getRoom();
            if (room2 != null && (linkMicInfo2 = room2.getLinkMicInfo()) != null && (list2 = linkMicInfo2.showUserList) != null && list2.size() >= 2) {
                return 7;
            }
            if (feedItem2.getRoom().getOwner() != null) {
                return 6;
            }
        } else {
            if (feedItem2.type == 21 && Intrinsics.LJI(this.LL, C169260RuG.LIZIZ)) {
                return 9;
            }
            if (feedItem2.getRoom() != null) {
                Room room3 = ((FeedItem) ListProtector.get(this.LLJJJ, i)).getRoom();
                if (room3 != null && (linkMicInfo = room3.getLinkMicInfo()) != null && (list = linkMicInfo.showUserList) != null && list.size() >= 2) {
                    return 2;
                }
                if (feedItem2.getRoom().getOwner() != null) {
                    return 1;
                }
            } else if (feedItem2.liveEvent == null) {
                int i5 = feedItem2.type;
                if (i5 == 1007) {
                    return 5;
                }
                if (i5 == 101) {
                    return 8;
                }
            } else if (Intrinsics.LJI(this.LL, C169260RuG.LIZIZ) && (eventStruct = feedItem2.liveEvent) != null && eventStruct.owner != null) {
                return (eventStruct == null || eventStruct.style != 2) ? 3 : 4;
            }
        }
        return 0;
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        DrawerFollowingViewHolder drawerFollowingViewHolder;
        Lifecycle lifecycle;
        FeedItem feedItem = (FeedItem) ListProtector.get(this.LLJJJ, i);
        if ((viewHolder instanceof LiveEventViewHolder) && ((FeedItem) ListProtector.get(this.LLJJJ, 0)).liveEvent != null) {
            i++;
        }
        if (!(viewHolder instanceof DrawerFollowingViewHolder) || (drawerFollowingViewHolder = (DrawerFollowingViewHolder) viewHolder) == null) {
            return;
        }
        FeedExtra feedExtra = this.LLJJJIL;
        String str = this.LLJJJJ;
        drawerFollowingViewHolder.moveToStopState();
        if (!drawerFollowingViewHolder.LLJJJIL) {
            LifecycleOwner lifecycleOwner = drawerFollowingViewHolder.LLJJIJIL;
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.addObserver(drawerFollowingViewHolder);
            }
            drawerFollowingViewHolder.LLJJJIL = true;
        }
        drawerFollowingViewHolder.moveToResumeState();
        drawerFollowingViewHolder.g6(feedItem, feedExtra, str, i);
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
        1Oow liveRoomSingleViewHolder;
        View viewFindViewById;
        boolean zLIZ = true;
        switch (i) {
            case 1:
                int i2 = LiveRoomSingleViewHolder.LLLILZJ;
                AbstractC169250RuF abstractC169250RuF = this.LL;
                liveRoomSingleViewHolder = new LiveRoomSingleViewHolder(C128000fM.xe(abstractC169250RuF.LIZ() ? 2131567858 : 1Op5.LIZ[abstractC169250RuF.LIZ.ordinal()] == 1 ? 2131567847 : 2131567846, C128000fM.gf(abstractC169250RuF.LIZ() ? 0Mqk.LJIIIIZZ(viewGroup.getContext()) : viewGroup.getContext()), viewGroup, false), abstractC169250RuF, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
                break;
            case 2:
                int i3 = LiveRoomDoubleViewHolder.LLLILZLLLI;
                AbstractC169250RuF abstractC169250RuF2 = this.LL;
                liveRoomSingleViewHolder = new LiveRoomDoubleViewHolder(C128000fM.xe(abstractC169250RuF2.LIZ() ? 2131567841 : 1Op4.LIZ[abstractC169250RuF2.LIZ.ordinal()] == 1 ? 2131567840 : 2131567839, C128000fM.gf(abstractC169250RuF2.LIZ() ? 0Mqk.LJIIIIZZ(viewGroup.getContext()) : viewGroup.getContext()), viewGroup, false), abstractC169250RuF2, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
                break;
            case 3:
                int i4 = LiveEventSmallViewHolder.LLLFF;
                AbstractC169250RuF abstractC169250RuF3 = this.LL;
                liveRoomSingleViewHolder = new LiveEventSmallViewHolder(C128000fM.xe(abstractC169250RuF3.LIZ() ? 2131567844 : 2131567843, C128000fM.gf(abstractC169250RuF3.LIZ() ? 0Mqk.LJIIIIZZ(viewGroup.getContext()) : viewGroup.getContext()), viewGroup, false), abstractC169250RuF3);
                break;
            case 4:
                int i5 = LiveEventBigViewHolder.LLJLILLLLZIIL;
                liveRoomSingleViewHolder = new LiveEventBigViewHolder(C128000fM.xe(2131567842, C128000fM.gf(viewGroup.getContext()), viewGroup, false));
                break;
            case 5:
                int i6 = LiveEventGapViewHolder.LLJJJJJIL;
                AbstractC169250RuF abstractC169250RuF4 = this.LL;
                View viewXe = C128000fM.xe(2131567838, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
                if ((abstractC169250RuF4 instanceof C169260RuG) && (viewFindViewById = viewXe.findViewById(2131402183)) != null) {
                    viewFindViewById.setBackgroundColor(050n.LIZLLL(2131107766, 0Mqk.LJIIIIZZ(viewGroup.getContext())));
                }
                liveRoomSingleViewHolder = new LiveEventGapViewHolder(viewXe);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                int i7 = LiveRoomInformationSingleViewHolder.LLLIILIL;
                liveRoomSingleViewHolder = new LiveRoomInformationSingleViewHolder(C128000fM.xe(2131569586, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LL, this.LLJJIJI);
                break;
            case 7:
                int i8 = LiveRoomInformationDoubleViewHolder.LLLIL;
                liveRoomSingleViewHolder = new LiveRoomInformationDoubleViewHolder(C128000fM.xe(2131569585, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LL, this.LLJJIJI);
                break;
            case 8:
                int i9 = GoLiveViewHolder.LLL;
                AbstractC169250RuF abstractC169250RuF5 = this.LL;
                liveRoomSingleViewHolder = new GoLiveViewHolder(C128000fM.xe(abstractC169250RuF5.LIZ() ? 2131567854 : 2131567853, C128000fM.gf(abstractC169250RuF5.LIZ() ? 0Mqk.LJIIIIZZ(viewGroup.getContext()) : viewGroup.getContext()), viewGroup, false), this.LLJJIJI);
                break;
            case 9:
                int i10 = LiveMultiGuestApplyViewHolder.LLLJIL;
                liveRoomSingleViewHolder = new LiveMultiGuestApplyViewHolder(C128000fM.xe(2131567845, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
                break;
            case 10:
                int i11 = WatchLaterViewHolder.LLLFF;
                liveRoomSingleViewHolder = new WatchLaterViewHolder(C128000fM.xe(2131567851, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIL, false);
                break;
            case 11:
                int i12 = WatchLaterViewHolder.LLLFF;
                liveRoomSingleViewHolder = new WatchLaterViewHolder(C128000fM.xe(2131567852, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIL, true);
                break;
            case 12:
                int i13 = RepostViewHolder.LLLIILIL;
                liveRoomSingleViewHolder = new RepostViewHolder(C128000fM.xe(2131567848, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIL);
                break;
            default:
                liveRoomSingleViewHolder = new 1Oow(new View(viewGroup.getContext()));
                break;
        }
        try {
            View view = liveRoomSingleViewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        liveRoomSingleViewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (liveRoomSingleViewHolder.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(liveRoomSingleViewHolder.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) liveRoomSingleViewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(liveRoomSingleViewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = liveRoomSingleViewHolder.getClass().getName();
        return liveRoomSingleViewHolder;
    }

    @Override // X.C00I3
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        DrawerFollowingViewHolder drawerFollowingViewHolder;
        super.onViewAttachedToWindow(viewHolder);
        if (!(viewHolder instanceof DrawerFollowingViewHolder) || (drawerFollowingViewHolder = (DrawerFollowingViewHolder) viewHolder) == null) {
            return;
        }
        drawerFollowingViewHolder.LL = true;
        drawerFollowingViewHolder.onViewAttachedToWindow();
        drawerFollowingViewHolder.h6();
    }

    @Override // X.C00I3
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        DrawerFollowingViewHolder drawerFollowingViewHolder;
        super.onViewDetachedFromWindow(viewHolder);
        if (!(viewHolder instanceof DrawerFollowingViewHolder) || (drawerFollowingViewHolder = (DrawerFollowingViewHolder) viewHolder) == null) {
            return;
        }
        drawerFollowingViewHolder.LL = false;
        drawerFollowingViewHolder.LLJJIJI = false;
        drawerFollowingViewHolder.onViewDetachedFromWindow();
        drawerFollowingViewHolder.clearAnimation();
    }
}
