package X;

import Y.ACListenerS117S0100000_38_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC301771OpD implements InterfaceC301821OpI {
    public final Context LIZ;
    public final 0P1X LIZIZ;
    public final Function1<Integer, Unit> LIZJ;
    public final String LIZLLL;
    public final Function0<Integer> LJ;
    public ViewGroup LJFF;
    public final 02zH LJI = 048Z.LIZ(new AwS528S0100000_38_I1(this, 1160));
    public final 02zH LJII = 048Z.LIZ(new AwS528S0100000_38_I1(this, 1153));
    public final 02zH LJIIIIZZ = 048Z.LIZ(new AwS528S0100000_38_I1(this, 1152));
    public final 02zH LJIIIZ = 048Z.LIZ(new AwS528S0100000_38_I1(this, 1150));
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1151));
    public final 02zH LJIIJJI = 048Z.LIZ(new AwS528S0100000_38_I1(this, 1158));
    public final 02zH LJIIL = 048Z.LIZ(new AwS528S0100000_38_I1(this, 1154));
    public final 02zH LJIILIIL = 048Z.LIZ(new AwS528S0100000_38_I1(this, 1156));
    public final 02zH LJIILJJIL = 048Z.LIZ(new AwS528S0100000_38_I1(this, 1155));
    public final 02zH LJIILL = 048Z.LIZ(new AwS528S0100000_38_I1(this, 1157));
    public final 02zH LJIILLIIL = 048Z.LIZ(new AwS528S0100000_38_I1(this, 1159));
    public final 02zH LJIIZILJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(288));
    public boolean LJIJ;
    public BaseListResponse<FeedItem, FeedExtra> LJIJI;
    public boolean LJIJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC301771OpD(Context context, 0P1X r4, Function1<? super Integer, Unit> function1, String str, Function0<Integer> function0) {
        this.LIZ = context;
        this.LIZIZ = r4;
        this.LIZJ = function1;
        this.LIZLLL = str;
        this.LJ = function0;
    }

    public final void LIZ() {
        View view = (View) this.LJIILJJIL.getValue();
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = (View) this.LJIILL.getValue();
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View view3 = (View) this.LJIILLIIL.getValue();
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        this.LJIJ = false;
    }

    @Override // X.InterfaceC301821OpI
    public View LIZIZ() {
        17cn r1;
        17cn r12;
        this.LJFF = (ViewGroup) 00fM.xe(LIZLLL(), 00fM.gf(this.LIZ), (ViewGroup) null, false);
        int iLIZIZ = (int) 050n.LIZIZ(16.0f);
        View view = (View) this.LJIIJ.getValue();
        if ((view instanceof 17cn) && view != null) {
            view.setWillNotDraw(false);
        }
        if (050n.LJJ()) {
            View view2 = (View) this.LJIIIZ.getValue();
            if (view2 != null) {
                00fM.qc(view2, -1.0f);
            }
            17cn r13 = (View) this.LJIIJ.getValue();
            if ((r13 instanceof 17cn) && (r12 = r13) != null) {
                r12.K(iLIZIZ, iLIZIZ, 0, 0);
            }
        } else {
            View view3 = (View) this.LJIIIZ.getValue();
            if (view3 != null) {
                00fM.qc(view3, 1.0f);
            }
            17cn r14 = (View) this.LJIIJ.getValue();
            if ((r14 instanceof 17cn) && (r1 = r14) != null) {
                r1.K(0, 0, iLIZIZ, iLIZIZ);
            }
        }
        View view4 = (View) this.LJIIIZ.getValue();
        if (view4 != null) {
            0OGe.LJ(view4, "tiktok_live_watch_resource_normal_1", "live_skylight_nearby_bg_v2.png");
        }
        ViewGroup viewGroup = this.LJFF;
        if (viewGroup != null) {
            00fM.N7(viewGroup, new ACListenerS117S0100000_38_I1(this, 81));
        }
        View view5 = (View) this.LJIILJJIL.getValue();
        if (view5 != null) {
            0OGe.LJFF(view5, "tiktok_live_watch_resource_normal_1", LIZJ(), ImageView.ScaleType.FIT_XY);
        }
        View view6 = (View) this.LJIILL.getValue();
        if (view6 != null) {
            0OGe.LJFF(view6, "tiktok_live_watch_resource_normal_1", LIZJ(), ImageView.ScaleType.FIT_XY);
        }
        View view7 = (View) this.LJIILLIIL.getValue();
        if (view7 != null) {
            0OGe.LJFF(view7, "tiktok_live_watch_resource_normal_1", "live_skylight_nearby_avatar_self_outer.png", ImageView.ScaleType.FIT_XY);
        }
        View view8 = (View) this.LJIILJJIL.getValue();
        if (view8 != null) {
            00fM.LJLLILLLL(8, view8);
        }
        View view9 = (View) this.LJIILL.getValue();
        if (view9 != null) {
            00fM.LJLLILLLL(8, view9);
        }
        View view10 = (View) this.LJIILLIIL.getValue();
        if (view10 != null) {
            00fM.LJLLILLLL(8, view10);
        }
        ViewGroup viewGroup2 = this.LJFF;
        return viewGroup2 == null ? new View(this.LIZ) : viewGroup2;
    }

    public abstract String LIZJ();

    public abstract int LIZLLL();

    public final void LJ(List<? extends FeedItem> list) {
        FeedItem feedItem;
        Room room;
        User owner;
        ImageModel avatarThumb;
        List urls;
        User owner2;
        ImageModel avatarThumb2;
        List urls2;
        Room room2;
        User owner3;
        ImageModel avatarThumb3;
        List urls3;
        User owner4;
        ImageModel avatarThumb4;
        List urls4;
        if ((list == null || list.isEmpty()) || (room2 = ((FeedItem) ListProtector.get(list, 0)).getRoom()) == null || (owner3 = room2.getOwner()) == null || (avatarThumb3 = owner3.getAvatarThumb()) == null || (urls3 = avatarThumb3.getUrls()) == null || urls3.isEmpty()) {
            View view = (View) this.LJIILJJIL.getValue();
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            View view2 = (View) this.LJIIL.getValue();
            if (view2 != null) {
                0OGe.LJFF(view2, "tiktok_live_watch_resource_normal_1", "live_skylight_nearby_avatar_default_1.png", ImageView.ScaleType.FIT_XY);
            }
        } else {
            Room room3 = ((FeedItem) ListProtector.get(list, 0)).getRoom();
            if (room3 != null && (owner4 = room3.getOwner()) != null && (avatarThumb4 = owner4.getAvatarThumb()) != null && (urls4 = avatarThumb4.getUrls()) != null && urls4.size() > 0) {
                0IuC r1 = 0Iu5.LIZ().LJIJ((String) this.LJIIZILJ.getValue());
                r1.LJIIIIZZ((String) ListProtector.get(urls4, 0), "toplive_window");
                r1.LJIILIIL = new 0J13() { // from class: X.1OpE
                    public final void LIZ() {
                    }

                    public final void LIZIZ(Animatable animatable) {
                    }

                    public final void LIZJ(String str, Exception exc) {
                    }

                    public final void LIZLLL(int i, int i2, String str) {
                        View view3 = (View) this.LIZ.LJIILJJIL.getValue();
                        if (view3 != null) {
                            00fM.LJLLILLLL(0, view3);
                        }
                    }
                };
                r1.LJJ((View) this.LJIIL.getValue());
            }
        }
        if (list == null || list.isEmpty() || list.size() < 2 || (feedItem = (FeedItem) ListProtector.get(list, 1)) == null || (room = feedItem.getRoom()) == null || (owner = room.getOwner()) == null || (avatarThumb = owner.getAvatarThumb()) == null || (urls = avatarThumb.getUrls()) == null || urls.isEmpty()) {
            View view3 = (View) this.LJIILL.getValue();
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            View view4 = (View) this.LJIILIIL.getValue();
            if (view4 != null) {
                0OGe.LJFF(view4, "tiktok_live_watch_resource_normal_1", "live_skylight_nearby_avatar_default_2.png", ImageView.ScaleType.FIT_XY);
                return;
            }
            return;
        }
        Room room4 = ((FeedItem) ListProtector.get(list, 1)).getRoom();
        if (room4 == null || (owner2 = room4.getOwner()) == null || (avatarThumb2 = owner2.getAvatarThumb()) == null || (urls2 = avatarThumb2.getUrls()) == null || urls2.size() <= 0) {
            return;
        }
        0IuC r12 = 0Iu5.LIZ().LJIJ((String) this.LJIIZILJ.getValue());
        r12.LJIIIIZZ((String) ListProtector.get(urls2, 0), "toplive_window");
        r12.LJIILIIL = new 0J13() { // from class: X.1OpF
            public final void LIZ() {
            }

            public final void LIZIZ(Animatable animatable) {
            }

            public final void LIZJ(String str, Exception exc) {
            }

            public final void LIZLLL(int i, int i2, String str) {
                View view5 = (View) this.LIZ.LJIILL.getValue();
                if (view5 != null) {
                    00fM.LJLLILLLL(0, view5);
                }
            }
        };
        r12.LJJ((View) this.LJIILIIL.getValue());
    }

    public final void LJFF() {
        ImageModel avatarThumb;
        List<String> listLIZ;
        0AMe curUser = 04jJ.LIZJ(IHostUser.class).getCurUser();
        String str = (curUser == null || (avatarThumb = curUser.getAvatarThumb()) == null || (listLIZ = C0LBG.LIZ(avatarThumb)) == null) ? null : (String) 03SI.LJJLIIIIJ(listLIZ);
        if (str != null && str.length() != 0) {
            0IuC url = 0Iu5.LIZ().setUrl(str);
            url.LJIILIIL = new 0J13() { // from class: X.1OpG
                public final void LIZ() {
                }

                public final void LIZIZ(Animatable animatable) {
                }

                public final void LIZJ(String str2, Exception exc) {
                }

                public final void LIZLLL(int i, int i2, String str2) {
                    View view = (View) this.LIZ.LJIILLIIL.getValue();
                    if (view != null) {
                        00fM.LJLLILLLL(0, view);
                    }
                }
            };
            url.LJJ((View) this.LJIIJJI.getValue());
            return;
        }
        030b r1 = (030b) this.LJIIJJI.getValue();
        if (r1 != null) {
            r1.setImageResource(2130975932);
        }
        View view = (View) this.LJIILLIIL.getValue();
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final void LJI() {
        List<FeedItem> list;
        long ownerUserId;
        User owner;
        String str = Intrinsics.LJI(this.LIZLLL, "live_merge") ? "livesdk_toplive_module_show" : "livesdk_livetab_module_show";
        ArrayList arrayList = new ArrayList();
        BaseListResponse<FeedItem, FeedExtra> baseListResponse = this.LJIJI;
        if (baseListResponse != null && (list = baseListResponse.data) != null) {
            for (FeedItem feedItem : list) {
                Room room = feedItem.getRoom();
                if (room != null) {
                    ownerUserId = room.getOwnerUserId();
                } else {
                    Room room2 = feedItem.getRoom();
                    if (room2 != null && (owner = room2.getOwner()) != null) {
                        ownerUserId = owner.getId();
                    }
                }
                Long lValueOf = Long.valueOf(ownerUserId);
                if (lValueOf != null) {
                    arrayList.add(String.valueOf(lValueOf.longValue()));
                }
            }
        }
        if (this.LJIJJ) {
            return;
        }
        this.LJIJJ = true;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        c28860H0zLIZ.LJJIIZ("nearby_module", "module_name");
        c28860H0zLIZ.LJJIIZ(this.LJ.invoke(), "module_position");
        c28860H0zLIZ.LJJIIZ(03SI.LJJLIIIJLJLI(03SI.LLI(arrayList, 2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "anchor_id");
        c28860H0zLIZ.LJJIIZ(this.LIZIZ == 0P1X.ROOM ? "discover" : "nearby", "top_tab");
        c28860H0zLIZ.LIZ();
    }
}
