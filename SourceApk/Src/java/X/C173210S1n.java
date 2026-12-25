package X;

import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Point;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRoomImmersiveVideoSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173210S1n {
    public final InterfaceC173190S1l LIZ;
    public Boolean LIZIZ;
    public boolean LIZJ;
    public long LIZLLL;
    public Boolean LJ;
    public int LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public 1KRl LJIIJ;
    public boolean LJFF = true;
    public long LJI = -1;
    public final C173240S1q LJIIJJI = new C173240S1q();

    public C173210S1n(InterfaceC173190S1l interfaceC173190S1l) {
        this.LIZ = interfaceC173190S1l;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    public final boolean LIZ() {
        if (!LiveRoomImmersiveVideoSetting.enable()) {
            return false;
        }
        ?? r0 = (LivePlayFragment) this.LIZ;
        View view = r0.j1;
        return (view == null || C167740Rro.LJJIJIIJIL(r0.getActivity(), view) == null) ? false : true;
    }

    public final Boolean LIZIZ(int i, int i2, boolean z) {
        C0S57 c0s57 = ((LivePlayFragment) this.LIZ).LLLLZI;
        if (c0s57 == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParamsLIZIZ = c0s57.LIZIZ();
        if (layoutParamsLIZIZ.height == -1 && layoutParamsLIZIZ.width == -1) {
            if (z) {
                return Boolean.FALSE;
            }
            if (i > 0 && i2 > 0) {
                if (!LiveRoomImmersiveVideoSetting.enableAdapt()) {
                    return Boolean.TRUE;
                }
                Point pointLJI = LJI();
                if (pointLJI == null) {
                    return null;
                }
                return Boolean.valueOf((pointLJI.x * i2) / i >= pointLJI.y);
            }
        }
        return null;
    }

    public final void LIZJ(int i, int i2, boolean z) {
        if (LIZ()) {
            if (this.LJII == i && this.LJIIIIZZ == i2 && this.LJIIIZ == z && this.LIZIZ != null && !LJIIIZ()) {
                return;
            }
            if (i > 0 && i2 > 0) {
                this.LJII = i;
                this.LJIIIIZZ = i2;
            }
            this.LJIIIZ = z;
            Boolean boolLIZIZ = LIZIZ(i, i2, z);
            if (boolLIZIZ != null) {
                this.LIZIZ = Boolean.valueOf(boolLIZIZ.booleanValue());
            }
            LIZLLL();
        }
    }

    public final void LIZLLL() {
        Boolean boolLJ;
        WeakHashMap<View, Boolean> weakHashMap;
        Boolean bool;
        if (LIZ() && (boolLJ = LJ()) != null) {
            boolean zBooleanValue = boolLJ.booleanValue();
            View view = ((LivePlayFragment) this.LIZ).j1;
            Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
            C02LM activity = ((Fragment) this.LIZ).getActivity();
            if (!LiveRoomImmersiveVideoSetting.enable() || view == null || C167740Rro.LJJIJIIJIL(activity, view) == null || boolValueOf == null) {
                return;
            }
            WeakHashMap<View, Boolean> weakHashMap2 = C167740Rro.LJI;
            if ((weakHashMap2.get(view) != null && Intrinsics.LJI(weakHashMap2.get(view), Boolean.FALSE)) || (bool = (weakHashMap = C167740Rro.LJFF).get(view)) == null || Intrinsics.LJI(Boolean.valueOf(bool.booleanValue()), boolValueOf)) {
                return;
            }
            weakHashMap.put(view, boolValueOf);
            C167740Rro.LJIJI(view);
            C167740Rro.LJIIJJI(C167740Rro.LJIIIZ, new C206690TWh(view));
        }
    }

    public final Boolean LJ() {
        Room room;
        EnterRoomConfig enterRoomConfig;
        Point pointLJII;
        Boolean boolLIZIZ;
        EnterRoomConfig.StreamData streamData;
        if (!LIZ()) {
            return null;
        }
        boolean z = true;
        if (0H7a.LJJIIZ(this.LIZ.getContext()) || 0H7a.LJJIIJ(((LivePlayFragment) this.LIZ).LLLIILIL) || (((room = ((LivePlayFragment) this.LIZ).LLJJIJIL) != null && room.isMainStreamHorizontal()) || (!((enterRoomConfig = ((LivePlayFragment) this.LIZ).O1) == null || (streamData = enterRoomConfig.mStreamData) == null || !streamData.isHorizontalStream) || (this.LJII <= 0 || this.LJIIIIZZ <= 0 ? !((pointLJII = LJII()) == null || pointLJII.x < pointLJII.y) : this.LJIIIZ) || ((LivePlayFragment) this.LIZ).K10() || LJIIIZ() || (this.LIZJ && this.LIZLLL == ((LivePlayFragment) this.LIZ).LLJJIJI)))) {
            return Boolean.FALSE;
        }
        if (this.LJII > 0 && this.LJIIIIZZ > 0 && !LJIIIZ() && (boolLIZIZ = LIZIZ(this.LJII, this.LJIIIIZZ, this.LJIIIZ)) != null) {
            boolean zBooleanValue = boolLIZIZ.booleanValue();
            this.LIZIZ = Boolean.valueOf(zBooleanValue);
            return Boolean.valueOf(zBooleanValue);
        }
        Boolean bool = this.LJ;
        if (bool != null) {
            return Boolean.valueOf(bool.booleanValue());
        }
        Boolean bool2 = this.LIZIZ;
        if (bool2 != null) {
            return Boolean.valueOf(bool2.booleanValue());
        }
        if (LJI() == null) {
            return null;
        }
        Point pointLJII2 = LJII();
        if (pointLJII2 != null) {
            Boolean boolLIZIZ2 = LIZIZ(pointLJII2.x, pointLJII2.y, (this.LJII <= 0 || this.LJIIIIZZ <= 0) ? pointLJII2.x >= pointLJII2.y : this.LJIIIZ);
            if (boolLIZIZ2 != null) {
                return Boolean.valueOf(boolLIZIZ2.booleanValue());
            }
        }
        if (LiveRoomImmersiveVideoSetting.enableAdapt() && r6.y / r6.x > 2.0d) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            r7 = this;
            X.0S1l r0 = r7.LIZ
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = (com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment) r0
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r6 = r0.O1
            if (r6 != 0) goto L9
            return
        L9:
            long r4 = r7.LJI
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r3 = r6.mRoomsData
            long r1 = r3.roomId
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L14
            return
        L14:
            r7.LJI = r1
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$FeedCoverData r0 = r6.mFeedCoverData
            java.lang.Boolean r0 = r0.previewImmersive
            r7.LJ = r0
            int r0 = r3.enterRoomOrientation
            boolean r0 = X.0H7a.LJJIIJ(r0)
            r2 = 0
            if (r0 != 0) goto L2f
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$StreamData r1 = r6.mStreamData
            boolean r0 = r1.isMultiStreamMode
            if (r0 == 0) goto L3c
            boolean r0 = r1.isHorizontalStream
            if (r0 == 0) goto L3c
        L2f:
            r0 = 0
        L30:
            r7.LJFF = r0
            r0 = 0
            r7.LIZIZ = r0
            r7.LJII = r2
            r7.LJIIIIZZ = r2
            r7.LJIIIZ = r2
            return
        L3c:
            r0 = 1
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173210S1n.LJFF():void");
    }

    public final Point LJI() {
        View view;
        View view2;
        WeakHashMap<Activity, C176660SEu> weakHashMap;
        C176660SEu c176660SEu;
        Activity activityLJJIJIIJIL;
        C02LM activity = ((Fragment) this.LIZ).getActivity();
        if (activity == null || (view = C167740Rro.LJJIFFI) == null || (view2 = ((LivePlayFragment) this.LIZ).j1) == null) {
            return null;
        }
        int width = view.getWidth();
        int height = view.getHeight() - view.getPaddingBottom();
        if (width > 0 && height > 0) {
            if ((C167740Rro.LJIIZILJ(activity) || !LiveRoomImmersiveVideoSetting.adaptByHeight() || (height = height - C167740Rro.LJJIIJZLJL(activity)) > 0) && (activityLJJIJIIJIL = C167740Rro.LJJIJIIJIL(activity, view2)) != null) {
                WeakHashMap<Activity, C176660SEu> weakHashMap2 = C167740Rro.LJIJJ;
                Configuration configuration = view2.getResources().getConfiguration();
                weakHashMap2.put(activityLJJIJIIJIL, new C176660SEu(width, height, (configuration.screenWidthDp * 31) + configuration.screenHeightDp));
            }
            return new Point(width, height);
        }
        Activity activityLJJIJIIJIL2 = C167740Rro.LJJIJIIJIL(activity, view2);
        if (activityLJJIJIIJIL2 != null && (c176660SEu = (weakHashMap = C167740Rro.LJIJJ).get(activityLJJIJIIJIL2)) != null) {
            int i = c176660SEu.LIZJ;
            Configuration configuration2 = view2.getResources().getConfiguration();
            if (i == (configuration2.screenWidthDp * 31) + configuration2.screenHeightDp) {
                return new Point(c176660SEu.LIZ, c176660SEu.LIZIZ);
            }
            weakHashMap.remove(activityLJJIJIIJIL2);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Point LJII() {
        /*
            r8 = this;
            int r0 = r8.LJII
            if (r0 <= 0) goto L12
            int r0 = r8.LJIIIIZZ
            if (r0 <= 0) goto L12
            android.graphics.Point r2 = new android.graphics.Point
            int r1 = r8.LJII
            int r0 = r8.LJIIIIZZ
            r2.<init>(r1, r0)
            return r2
        L12:
            r0 = 2
            int[] r5 = new int[r0]
            X.0S1l r0 = r8.LIZ
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = (com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment) r0
            X.0RvQ r0 = r0.LLLLIIIILLL
            if (r0 == 0) goto L20
            r0.getVideoSize(r5)
        L20:
            r3 = 0
            r0 = r5[r3]
            r4 = 1
            if (r0 <= 0) goto L34
            r0 = r5[r4]
            if (r0 <= 0) goto L34
            android.graphics.Point r2 = new android.graphics.Point
            r1 = r5[r3]
            r0 = r5[r4]
            r2.<init>(r1, r0)
            return r2
        L34:
            X.0S1l r0 = r8.LIZ
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = (com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment) r0
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LLJJIJIL
            r7 = 0
            if (r0 == 0) goto L59
            com.bytedance.android.livesdkapi.depend.model.live.StreamUrl r6 = r0.getStreamUrl()
        L41:
            if (r6 == 0) goto L57
            long r0 = r6.streamSizeWidth
            int r2 = (int) r0
        L46:
            if (r6 == 0) goto L55
            long r4 = r6.streamSizeHeight
            int r1 = (int) r4
        L4b:
            if (r2 <= 0) goto L5b
            if (r1 <= 0) goto L5b
            android.graphics.Point r0 = new android.graphics.Point
            r0.<init>(r2, r1)
            return r0
        L55:
            r1 = 0
            goto L4b
        L57:
            r2 = 0
            goto L46
        L59:
            r6 = r7
            goto L41
        L5b:
            X.0S1l r0 = r8.LIZ
            com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r0 = (com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment) r0
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r0.O1
            if (r0 == 0) goto L6b
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$StreamData r0 = r0.mStreamData
            if (r0 == 0) goto L6b
            java.lang.String r1 = r0.pullStreamData
            if (r1 != 0) goto L7b
        L6b:
            if (r6 == 0) goto L7e
            com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData r0 = r6.liveCoreSDKData
            if (r0 == 0) goto L7e
            com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData$PullData r0 = r0.getPullData()
            if (r0 == 0) goto L7e
            java.lang.String r1 = r0.getStreamData()
        L7b:
            if (r1 == 0) goto L88
            goto L80
        L7e:
            r1 = r7
            goto L7b
        L80:
            int r0 = r1.length()     // Catch: java.lang.Exception -> L9f
            if (r0 == 0) goto L88
            r0 = 0
            goto L89
        L88:
            r0 = 1
        L89:
            if (r0 != 0) goto L9f
            java.lang.String r0 = "origin"
            int r0 = X.C0S5L.LIZ(r3, r1, r0)     // Catch: java.lang.Exception -> L9f
            if (r0 < 0) goto L9a
            android.graphics.Point r2 = X.C0S5L.LIZIZ(r0, r1)     // Catch: java.lang.Exception -> L9f
            if (r2 == 0) goto L9a
            goto La0
        L9a:
            android.graphics.Point r2 = X.C0S5L.LIZIZ(r3, r1)     // Catch: java.lang.Exception -> L9f
            goto La0
        L9f:
            r2 = r7
        La0:
            if (r2 != 0) goto La3
            return r7
        La3:
            int r1 = r2.x
            r8.LJII = r1
            int r0 = r2.y
            r8.LJIIIIZZ = r0
            if (r1 < r0) goto Lae
            r3 = 1
        Lae:
            r8.LJIIIZ = r3
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173210S1n.LJII():android.graphics.Point");
    }

    public final void LJIIIIZZ(boolean z) {
        if (LIZ()) {
            this.LIZJ = z;
            this.LIZLLL = ((LivePlayFragment) this.LIZ).LLJJIJI;
            if (z) {
                return;
            }
            this.LIZIZ = null;
        }
    }

    public final boolean LJIIIZ() {
        C0S57 c0s57 = ((LivePlayFragment) this.LIZ).LLLLZI;
        if (c0s57 == null) {
            return false;
        }
        ViewGroup.LayoutParams layoutParamsLIZIZ = c0s57.LIZIZ();
        return (layoutParamsLIZIZ.height == -1 && layoutParamsLIZIZ.width == -1) ? false : true;
    }
}
