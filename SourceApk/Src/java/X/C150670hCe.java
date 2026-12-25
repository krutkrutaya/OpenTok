package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150670hCe {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final DataChannel LIZJ;
    public final Room LIZLLL;
    public final View LJ;
    public final String LJFF;
    public final boolean LJI;
    public final Observer<Unit> LJII;
    public final boolean LJIIIIZZ;
    public final 0388 LJIIIZ;
    public final 0388 LJIIJ;
    public final 0388 LJIIJJI;
    public final TextView LJIIL;
    public final View LJIILIIL;
    public boolean LJIILJJIL;

    public C150670hCe(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel, Room room, View view, String str, boolean z, Observer<Unit> observer) {
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = dataChannel;
        this.LIZLLL = room;
        this.LJ = view;
        this.LJFF = str;
        this.LJI = z;
        this.LJII = observer;
        this.LJIIIIZZ = C30430H7a.LJIJI(dataChannel);
        this.LJIIIZ = view != null ? (0388) view.findViewById(2131368088) : null;
        this.LJIIJ = view != null ? (0388) view.findViewById(2131372314) : null;
        this.LJIIJJI = view != null ? (0388) view.findViewById(2131368267) : null;
        this.LJIIL = view != null ? (TextView) view.findViewById(2131369915) : null;
        this.LJIILIIL = view != null ? view.findViewById(2131373291) : null;
    }

    public final void LIZ() {
        View viewFindViewById;
        if (!0SG0.LIZ(this.LIZJ) || C30430H7a.LJJJ()) {
            return;
        }
        View view = this.LJ;
        if (view != null) {
            viewFindViewById = view.findViewById(2131373291);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
        } else {
            viewFindViewById = null;
        }
        if (0SqS.LIZ(this.LIZLLL)) {
            if (!0SAY.LIZ(1)) {
                View view2 = this.LJ;
                C30430H7a.LJIILL(view2 != null ? view2.findViewById(2131368087) : null);
                View view3 = this.LJ;
                C30430H7a.LJIILL(view3 != null ? view3.findViewById(2131372285) : null);
                View view4 = this.LJ;
                C30430H7a.LJIILL(view4 != null ? view4.findViewById(2131383192) : null);
                View view5 = this.LJ;
                C30430H7a.LJIILL(view5 != null ? view5.findViewById(2131364980) : null);
                View view6 = this.LJ;
                C30430H7a.LJIILL(view6 != null ? view6.findViewById(2131361821) : null);
            }
            if (0SAY.LIZ(1) || (0SAY.LIZ(14) && this.LJIILJJIL)) {
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL(0, viewFindViewById);
                }
                View view7 = this.LJ;
                C30430H7a.LLI(view7 != null ? view7.findViewById(2131361821) : null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings r5) {
        /*
            r4 = this;
            android.view.View r1 = r4.LJ
            if (r1 == 0) goto L68
            r0 = 2131373293(0x7f0a2ced, float:1.8366673E38)
            android.view.View r2 = r1.findViewById(r0)
            android.widget.TextView r2 = (android.widget.TextView) r2
            if (r2 == 0) goto L68
            r3 = 0
            if (r5 == 0) goto L6f
            int r0 = r5.chatL2
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L18:
            X.0AFA<java.lang.Boolean> r0 = X.InterfaceC32090HDk.V6
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            boolean r0 = X.0ZYY.LIZ(r0, r1)
            if (r0 != 0) goto L6b
            if (r5 == 0) goto L69
            int r0 = r5.chatCommunityFlagged
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L32:
            X.0AFA<java.lang.Boolean> r0 = X.InterfaceC32090HDk.W6
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            boolean r0 = X.0ZYY.LIZ(r0, r1)
            if (r0 != 0) goto L6b
            if (r5 == 0) goto L4c
            int r0 = r5.chatSpamComments
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L4c:
            X.0AFA<java.lang.Boolean> r0 = X.InterfaceC32090HDk.U6
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            boolean r0 = X.0ZYY.LIZ(r0, r3)
            if (r0 != 0) goto L6b
            r0 = 2131844868(0x7f115f04, float:1.932314E38)
        L61:
            java.lang.String r0 = X.050n.LJIJI(r0)
            r2.setText(r0)
        L68:
            return
        L69:
            r1 = r3
            goto L32
        L6b:
            r0 = 2131844869(0x7f115f05, float:1.9323143E38)
            goto L61
        L6f:
            r1 = r3
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150670hCe.LIZIZ(com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings):void");
    }

    public final boolean LIZJ() {
        Room room;
        StarCommentConfig starCommentConfig;
        RoomCreateInfo roomCreateInfo;
        if (!Intrinsics.LJI(this.LJFF, "from_page_preview")) {
            return this.LJIIIIZZ && (room = this.LIZLLL) != null && (starCommentConfig = room.starCommentConfig) != null && starCommentConfig.starCommentQualification;
        }
        DataChannel dataChannel = this.LIZJ;
        return (dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || !roomCreateInfo.anchorStarCommentPermission) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150670hCe.LIZLLL(X.03z4):java.lang.Object");
    }

    public final void LJ(boolean z) {
        View viewFindViewById;
        View view;
        View viewFindViewById2;
        View view2;
        View viewFindViewById3;
        View viewFindViewById4;
        View viewFindViewById5;
        View viewFindViewById6;
        Room room;
        StarCommentConfig starCommentConfig;
        StarCommentConfig starCommentConfig2;
        View viewFindViewById7;
        View viewFindViewById8;
        View viewFindViewById9;
        View viewFindViewById10;
        int i;
        View view3 = this.LJ;
        View viewFindViewById11 = null;
        if (view3 != null && (viewFindViewById10 = view3.findViewById(2131373291)) != null) {
            if (z && (this.LJIIIIZZ || Intrinsics.LJI(this.LJFF, "from_page_preview"))) {
                View view4 = this.LJ;
                View viewFindViewById12 = view4 != null ? view4.findViewById(2131373292) : null;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_filter_filter_access_view");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                c28860H0zLIZ.LJJIIZ(this.LJIIIIZZ ? "anchor" : "admin", "admin_type");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf((viewFindViewById12 == null || viewFindViewById12.getVisibility() != 0) ? 0 : 1), "red_dot");
                c28860H0zLIZ.LIZ();
                i = 0;
            } else {
                i = 8;
            }
            00fM.LJLLILLLL(i, viewFindViewById10);
        }
        if (this.LJI) {
            View view5 = this.LJ;
            if (view5 != null && (viewFindViewById = view5.findViewById(2131396096)) != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
            }
        } else {
            View view6 = this.LJ;
            if (view6 != null && (viewFindViewById9 = view6.findViewById(2131396096)) != null) {
                00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById9);
            }
        }
        View view7 = this.LJ;
        if (view7 != null && (viewFindViewById8 = view7.findViewById(2131364980)) != null) {
            00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById8);
        }
        View view8 = this.LJ;
        if (view8 != null && (viewFindViewById7 = view8.findViewById(2131364040)) != null) {
            00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById7);
        }
        if ((this.LJIIIIZZ || Intrinsics.LJI(this.LJFF, "from_page_preview")) && (view = this.LJ) != null && (viewFindViewById2 = view.findViewById(2131368266)) != null) {
            00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById2);
        }
        if ((this.LIZLLL == null || ((!0SvN.LIZ(this.LJIIIIZZ) && !C115610gI6.LIZ(this.LIZLLL)) || !this.LJIIIIZZ)) && (view2 = this.LJ) != null && (viewFindViewById3 = view2.findViewById(2131364040)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById3);
        }
        if (z) {
            View view9 = this.LJ;
            if (view9 != null && (viewFindViewById11 = view9.findViewById(2131393756)) != null) {
                00fM.LJLLILLLL(LIZJ() ? 0 : 8, viewFindViewById11);
            }
            if (!Intrinsics.LJI(this.LJFF, "from_page_preview") && (room = this.LIZLLL) != null && (starCommentConfig = room.starCommentConfig) != null && !starCommentConfig.starCommentQualification && (starCommentConfig2 = room.starCommentConfig) != null && starCommentConfig2.displayLock && viewFindViewById11 != null) {
                00fM.LJLLILLLL(0, viewFindViewById11);
                ImageView imageView = (ImageView) viewFindViewById11.findViewById(2131393757);
                if (imageView != null) {
                    0OGe.LJII(imageView, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_4", "ttlive_ic_cpp_lock_pin.png"), (0J13) null, true);
                    00fM.LJLLLL(0, imageView);
                }
            }
        } else {
            View view10 = this.LJ;
            if (view10 != null && (viewFindViewById4 = view10.findViewById(2131393756)) != null) {
                00fM.LJLLILLLL(8, viewFindViewById4);
            }
        }
        if (this.LJI) {
            View view11 = this.LJ;
            if (view11 != null && (viewFindViewById6 = view11.findViewById(2131383163)) != null) {
                00fM.LJLLILLLL(0, viewFindViewById6);
            }
            View view12 = this.LJ;
            if (view12 != null && (viewFindViewById5 = view12.findViewById(2131383181)) != null) {
                00fM.LJLLILLLL(0, viewFindViewById5);
            }
        }
        LIZ();
    }

    public final void LJFF(boolean z) {
        HashMap map = new HashMap();
        map.put("status", z ? "open" : "close");
        map.put("situation", "comment_setting");
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_set_comment_status");
        c28860H0zLIZ.LJJIIZ(z ? "open" : "close", "status");
        c28860H0zLIZ.LJJIIZ("comment_setting", "situation");
        c28860H0zLIZ.LJJIIZ("anchor", "user_type");
        c28860H0zLIZ.LJJI(this.LIZJ);
        c28860H0zLIZ.LJIILL("live_detail");
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(boolean r7, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r8, android.widget.CompoundButton.OnCheckedChangeListener r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C150680hCf
            if (r0 == 0) goto L28
            r5 = r10
            X.0hCf r5 = (X.C150680hCf) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r3 = 1
            if (r0 == 0) goto L36
            if (r0 != r3) goto L2e
            boolean r7 = r5.LL
            java.lang.Object r9 = r5.LLJJIJIIJIL
            android.widget.CompoundButton$OnCheckedChangeListener r9 = (android.widget.CompoundButton.OnCheckedChangeListener) r9
            kotlin.jvm.functions.Function1 r8 = r5.LLJJIJI
            goto L57
        L28:
            X.0hCf r5 = new X.0hCf
            r5.<init>(r6, r10)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r1)
            com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings r2 = new com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings
            r2.<init>()
            int r0 = X.0ZYY.LIZIZ(r7)
            r2.chat = r0
            X.0hCk r1 = X.C150730hCk.LIZ     // Catch: java.lang.Exception -> L9a
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r6.LIZJ     // Catch: java.lang.Exception -> L9a
            r5.LLJJIJI = r8     // Catch: java.lang.Exception -> L9a
            r5.LLJJIJIIJIL = r9     // Catch: java.lang.Exception -> L9a
            r5.LL = r7     // Catch: java.lang.Exception -> L9a
            r5.LLJJJIL = r3     // Catch: java.lang.Exception -> L9a
            java.lang.Object r0 = r1.LIZJ(r2, r0, r5)     // Catch: java.lang.Exception -> L9a
            if (r0 != r4) goto L5a
            return r4
        L57:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L9a
        L5a:
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r6.LIZJ     // Catch: java.lang.Exception -> L9a
            boolean r0 = X.C30430H7a.LJIJI(r0)     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L73
            X.0IRU r2 = X.0IRU.LIZ()     // Catch: java.lang.Exception -> L9a
            X.0So0 r1 = new X.0So0     // Catch: java.lang.Exception -> L9a
            if (r7 == 0) goto L6c
            r0 = 1
            goto L6d
        L6c:
            r0 = 0
        L6d:
            r1.<init>(r0)     // Catch: java.lang.Exception -> L9a
            r2.LIZIZ(r1)     // Catch: java.lang.Exception -> L9a
        L73:
            java.lang.String r1 = r6.LJFF     // Catch: java.lang.Exception -> L9a
            java.lang.String r0 = "from_page_preview"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L8b
            if (r8 == 0) goto L8b
            if (r7 == 0) goto L83
            r0 = 1
            goto L84
        L83:
            r0 = 0
        L84:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> L9a
            r8.invoke(r0)     // Catch: java.lang.Exception -> L9a
        L8b:
            if (r7 == 0) goto L8f
            r0 = 1
            goto L90
        L8f:
            r0 = 0
        L90:
            r6.LJFF(r0)     // Catch: java.lang.Exception -> L9a
            if (r7 != 0) goto L96
            r3 = 0
        L96:
            r6.LJ(r3)     // Catch: java.lang.Exception -> L9a
            goto Lae
        L9a:
            r0 = 2131845892(0x7f116304, float:1.9325218E38)
            X.C2471410Sx.LJFF(r0)
            X.0388 r1 = r6.LJIIIZ
            if (r1 == 0) goto Lae
            r0 = 0
            X.00fM.E7(r1, r0)
            r1.toggle()
            X.00fM.E7(r1, r9)
        Lae:
            androidx.lifecycle.Observer<kotlin.Unit> r1 = r6.LJII
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.onChanged(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150670hCe.LJI(boolean, kotlin.jvm.functions.Function1, android.widget.CompoundButton$OnCheckedChangeListener, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(boolean r8, android.widget.CompoundButton.OnCheckedChangeListener r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C150700hCh
            if (r0 == 0) goto L27
            r6 = r10
            X.0hCh r6 = (X.C150700hCh) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L39
            if (r0 != r4) goto L31
            boolean r8 = r6.LL
            java.lang.Object r9 = r6.LLJJIJI
            android.widget.CompoundButton$OnCheckedChangeListener r9 = (android.widget.CompoundButton.OnCheckedChangeListener) r9
            goto L2d
        L27:
            X.0hCh r6 = new X.0hCh
            r6.<init>(r7, r10)
            goto L12
        L2d:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L93
            goto L58
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r1)
            com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings r2 = new com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings
            r2.<init>()
            int r0 = X.0ZYY.LIZIZ(r8)
            r2.commentTray = r0
            X.0hCk r1 = X.C150730hCk.LIZ     // Catch: java.lang.Exception -> L93
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.LIZJ     // Catch: java.lang.Exception -> L93
            r6.LLJJIJI = r9     // Catch: java.lang.Exception -> L93
            r6.LL = r8     // Catch: java.lang.Exception -> L93
            r6.LLJJJ = r4     // Catch: java.lang.Exception -> L93
            java.lang.Object r0 = r1.LIZJ(r2, r0, r6)     // Catch: java.lang.Exception -> L93
            if (r0 != r5) goto L58
            return r5
        L58:
            if (r8 != 0) goto L60
            r0 = 2131859349(0x7f119795, float:1.9352512E38)
            X.C2471410Sx.LJFF(r0)     // Catch: java.lang.Exception -> L93
        L60:
            java.lang.String r0 = "livesdk_hot_comment_panel_set"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)     // Catch: java.lang.Exception -> L93
            r2.LJIIIIZZ()     // Catch: java.lang.Exception -> L93
            java.lang.String r0 = "live_take_page"
            r2.LJIILL(r0)     // Catch: java.lang.Exception -> L93
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r7.LIZJ     // Catch: java.lang.Exception -> L93
            if (r1 == 0) goto L91
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r0 = r1.fY(r0)     // Catch: java.lang.Exception -> L93
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = (com.bytedance.android.livesdkapi.depend.model.live.LiveMode) r0     // Catch: java.lang.Exception -> L93
            if (r0 == 0) goto L91
            java.lang.String r0 = r0.logStreamingType     // Catch: java.lang.Exception -> L93
        L7e:
            r2.LJJIII(r0)     // Catch: java.lang.Exception -> L93
            java.lang.String r1 = "to_status"
            if (r8 == 0) goto L8e
            java.lang.String r0 = "open"
        L87:
            r2.LJJIIZ(r0, r1)     // Catch: java.lang.Exception -> L93
            r2.LIZ()     // Catch: java.lang.Exception -> L93
            goto La0
        L8e:
            java.lang.String r0 = "close"
            goto L87
        L91:
            r0 = r3
            goto L7e
        L93:
            X.0388 r0 = r7.LJIIJJI
            if (r0 == 0) goto La0
            X.00fM.E7(r0, r3)
            r0.toggle()
            X.00fM.E7(r0, r9)
        La0:
            androidx.lifecycle.Observer<kotlin.Unit> r1 = r7.LJII
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.onChanged(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150670hCe.LJII(boolean, android.widget.CompoundButton$OnCheckedChangeListener, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(boolean r8, android.widget.CompoundButton.OnCheckedChangeListener r9, X.03z4 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C150690hCg
            if (r0 == 0) goto L29
            r6 = r10
            X.0hCg r6 = (X.C150690hCg) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L3b
            if (r0 != r3) goto L33
            boolean r8 = r6.LL
            java.lang.Object r9 = r6.LLJJIJIIJIL
            android.widget.CompoundButton$OnCheckedChangeListener r9 = (android.widget.CompoundButton.OnCheckedChangeListener) r9
            kotlin.jvm.functions.Function1 r1 = r6.LLJJIJI
            goto L2f
        L29:
            X.0hCg r6 = new X.0hCg
            r6.<init>(r7, r10)
            goto L12
        L2f:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L6a
            goto L5d
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            X.042g.LIZIZ(r2)
            com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings r2 = new com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings
            r2.<init>()
            int r0 = X.0ZYY.LIZIZ(r8)
            r2.enigmaWhisper = r0
            X.0hCk r1 = X.C150730hCk.LIZ     // Catch: java.lang.Exception -> L6a
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r7.LIZJ     // Catch: java.lang.Exception -> L6a
            r6.LLJJIJI = r4     // Catch: java.lang.Exception -> L6a
            r6.LLJJIJIIJIL = r9     // Catch: java.lang.Exception -> L6a
            r6.LL = r8     // Catch: java.lang.Exception -> L6a
            r6.LLJJJIL = r3     // Catch: java.lang.Exception -> L6a
            java.lang.Object r0 = r1.LJFF(r2, r0, r6)     // Catch: java.lang.Exception -> L6a
            if (r0 != r5) goto L5c
            return r5
        L5c:
            r1 = r4
        L5d:
            if (r1 == 0) goto L7d
            if (r8 != 0) goto L62
            r3 = 0
        L62:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Exception -> L6a
            r1.invoke(r0)     // Catch: java.lang.Exception -> L6a
            goto L7d
        L6a:
            r0 = 2131845892(0x7f116304, float:1.9325218E38)
            X.C2471410Sx.LJFF(r0)
            X.0388 r0 = r7.LJIIJ
            if (r0 == 0) goto L7d
            X.00fM.E7(r0, r4)
            r0.toggle()
            X.00fM.E7(r0, r9)
        L7d:
            androidx.lifecycle.Observer<kotlin.Unit> r1 = r7.LJII
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.onChanged(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150670hCe.LJIIIIZZ(boolean, android.widget.CompoundButton$OnCheckedChangeListener, X.03z4):java.lang.Object");
    }
}
