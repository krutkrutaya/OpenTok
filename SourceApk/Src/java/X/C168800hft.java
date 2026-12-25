package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveLeadsEntranceCtrImprovementSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostPCS;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;

/* renamed from: X.0hft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C168800hft implements InterfaceC168170hes {
    public final 0StH LL;
    public final SubPinCard LLJJIJI;
    public final Map<String, String> LLJJIJIIJIL;
    public final InterfaceC168870hg0 LLJJIJIL;
    public final LifecycleOwner LLJJJ;
    public View LLJJJIL;
    public LiveIconView LLJJJJ;
    public 030i LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public ViewGroup LLJJL;
    public 0a9t LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public View LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJLLIL = 02zF.LIZJ(new C168850hfy(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new C168860hfz(this));
    public final 02zH LLJZ = 02zF.LIZJ(new C168190heu());

    public C168800hft(0StH r2, SubPinCard subPinCard, Map<String, String> map, InterfaceC168870hg0 interfaceC168870hg0, LifecycleOwner lifecycleOwner) {
        this.LL = r2;
        this.LLJJIJI = subPinCard;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = interfaceC168870hg0;
        this.LLJJJ = lifecycleOwner;
    }

    @Override // X.InterfaceC168170hes
    public final void LIZ(View view, Map<String, ? extends Object> map) {
        C168830hfw c168830hfw;
        Room room;
        String secUid;
        this.LLJLL = true;
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            C30430H7a.LJIILL(view2);
        }
        LJIIIZ();
        C159020hQ7 c159020hQ7 = C159020hQ7.LIZ;
        SubPinCard subPinCard = this.LLJJIJI;
        c159020hQ7.getClass();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        int i = subPinCard.type;
        if (i == 3) {
            c168830hfw = new C168830hfw();
            c168830hfw.LIZ = 3;
            c168830hfw.LJ = C159020hQ7.LIZIZ(subPinCard, 050n.LJIJI(2131838988));
            c168830hfw.LIZIZ = 2131106627;
            c168830hfw.LIZLLL = C159020hQ7.LIZJ(subPinCard, 050n.LJIJI(2131838989));
            c168830hfw.LIZJ = LiveLeadsEntranceCtrImprovementSetting.INSTANCE.displayUpdatedIcon() ? 2131107837 : 2131107836;
            c168830hfw.LJFF = 050n.LJIJI(2131838992);
            c168830hfw.LJI = subPinCard.actionSchema;
        } else if (i == 4) {
            String strLIZ = C159020hQ7.LIZ(c159020hQ7, subPinCard.actionSchema, room2);
            c168830hfw = new C168830hfw();
            c168830hfw.LIZ = 4;
            c168830hfw.LJ = C159020hQ7.LIZIZ(subPinCard, 050n.LJIJI(2131838990));
            c168830hfw.LIZIZ = 2131105006;
            c168830hfw.LIZJ = 2131107837;
            c168830hfw.LIZLLL = C159020hQ7.LIZJ(subPinCard, 050n.LJIJI(2131838991));
            c168830hfw.LJFF = 050n.LJIJI(2131838993);
            c168830hfw.LJI = strLIZ;
        } else if (i == 7) {
            c168830hfw = new C168830hfw();
            c168830hfw.LIZ = 7;
            c168830hfw.LJ = 050n.LJIJI(2131861699);
            c168830hfw.LIZLLL = 050n.LJIJI(2131861698);
            c168830hfw.LJFF = 050n.LJIJI(2131860950);
            c168830hfw.LJI = subPinCard.actionSchema;
        } else if (i == 8) {
            c168830hfw = new C168830hfw();
            c168830hfw.LIZ = subPinCard.type;
            c168830hfw.LJ = C159020hQ7.LIZIZ(subPinCard, 050n.LJIJI(2131855948));
            c168830hfw.LIZIZ = 2131104846;
            c168830hfw.LIZJ = 2131103793;
            c168830hfw.LIZLLL = C159020hQ7.LIZJ(subPinCard, 050n.LJIJI(2131855941));
            c168830hfw.LJFF = 050n.LJIJI(2131861727);
            c168830hfw.LJI = subPinCard.actionSchema;
        } else {
            if (i != 9) {
                final boolean zIsAdmin = this.LLJJIJIL.isAdmin();
                SubPinCard subPinCard2 = this.LLJJIJI;
                LifecycleOwner lifecycleOwner = this.LLJJJ;
                final C168900hg3 c168900hg3 = new C168900hg3(this);
                if (subPinCard2.type != 6 || (room = (Room) dataChannelGlobal.fY(0ASE.class)) == null) {
                    return;
                }
                final boolean z = room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId();
                long j = subPinCard2.id;
                0Nb1 r16 = 04jJ.LIZJ(IPcsService.class).dQ0();
                String strValueOf = String.valueOf(j);
                String strValueOf2 = String.valueOf(room.getOwnerUserId());
                User owner = room.getOwner();
                if (owner == null || (secUid = owner.getSecUid()) == null) {
                    secUid = "";
                }
                String strLIZ2 = r16.LIZ(strValueOf, strValueOf2, secUid, String.valueOf(room.getId()), false);
                final C168830hfw c168830hfw2 = new C168830hfw();
                c168830hfw2.LIZ = 6;
                c168830hfw2.LIZLLL = C159020hQ7.LIZJ(subPinCard2, 050n.LJIJI(2131861462));
                c168830hfw2.LJFF = 050n.LJIJI(2131860950);
                c168830hfw2.LJI = strLIZ2 != null ? strLIZ2 : "";
                c168900hg3.invoke(c168830hfw2);
                0AH5.LIZ().getClass();
                ((0ImZ) 1Fp1.LJII(((PcsApi) 0AH5.LIZLLL(PcsApi.class)).loadCourseDetail(room.getOwnerUserId(), j, 5, C190930iaU.LIZ()).LJLILLLLZI(03wg.LIZ()), "course_pin_card", "/smb/course/detail/", (0fnE) null, 12).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(lifecycleOwner))).LIZJ(new 03C7() { // from class: X.0hg6
                    /* JADX WARN: Removed duplicated region for block: B:40:0x008e A[PHI: r4
  0x008e: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v4 java.lang.String) binds: [B:38:0x008b, B:34:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void accept(java.lang.Object r12) {
                        /*
                            r11 = this;
                            java.lang.String r10 = "PinCardConfigFactory@7960.getCoursePinCardConfig$1"
                            X.02xm.LIZ(r10)
                            com.bytedance.android.live.network.response.BaseResponse r12 = (com.bytedance.android.live.network.response.BaseResponse) r12
                            java.lang.Object r0 = r12.data
                            webcast.api.smb.GetSMBCourseDetailResponse$Data r0 = (webcast.api.smb.GetSMBCourseDetailResponse.Data) r0
                            com.bytedance.android.livesdk.chatroom.api.SMBCourse r7 = r0.course
                            java.util.List<webcast.api.sub.TemplateInfo> r0 = r0.templateList
                            r9 = 0
                            java.lang.Object r8 = X.03SI.LJJLIIIJ(r9, r0)
                            webcast.api.sub.TemplateInfo r8 = (webcast.api.sub.TemplateInfo) r8
                            X.0hfw r6 = r1
                            boolean r4 = r3
                            boolean r3 = r4
                            java.lang.String r5 = ""
                            if (r7 == 0) goto L28
                            com.bytedance.android.livesdk.chatroom.api.ContentAuditStatus r0 = r7.pinText
                            if (r0 == 0) goto L28
                            java.lang.String r0 = r0.content
                            if (r0 != 0) goto L29
                        L28:
                            r0 = r5
                        L29:
                            r6.LIZLLL = r0
                            if (r7 == 0) goto L93
                            int r2 = r7.validVideoCount
                        L2f:
                            r0 = 1
                            java.lang.Object[] r1 = new java.lang.Object[r0]
                            if (r7 == 0) goto L91
                            int r0 = r7.validVideoCount
                        L36:
                            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                            r1[r9] = r0
                            r0 = 2131756162(0x7f100482, float:1.9143224E38)
                            java.lang.String r0 = X.050n.LJIIL(r0, r2, r1)
                            r6.LJ = r0
                            if (r4 != 0) goto L66
                            if (r3 != 0) goto L66
                            if (r8 == 0) goto L4f
                            java.lang.String r0 = r8.moneyDisplay
                            if (r0 != 0) goto L50
                        L4f:
                            r0 = r5
                        L50:
                            r6.LJIIJJI = r0
                        L52:
                            if (r7 == 0) goto L59
                            java.lang.String r0 = r7.coverUrl
                            if (r0 == 0) goto L59
                            r5 = r0
                        L59:
                            r6.LJIIIIZZ = r5
                            kotlin.jvm.functions.Function1<X.0hfw, kotlin.Unit> r1 = r2
                            X.0hfw r0 = r1
                            r1.invoke(r0)
                            X.02xm.LIZIZ(r10)
                            return
                        L66:
                            if (r7 == 0) goto L8a
                            com.bytedance.android.livesdk.chatroom.api.SubPackagePriceInfo r0 = r7.priceInfo
                            if (r0 == 0) goto L8a
                            java.lang.String r4 = r0.localCurrencySymbol
                        L6e:
                            com.bytedance.android.livesdk.chatroom.api.SubPackagePriceInfo r0 = r7.priceInfo
                            if (r0 == 0) goto L8e
                            long r2 = r0.localPriceAmountMicros
                        L74:
                            r0 = 1000000(0xf4240, float:1.401298E-39)
                            long r0 = (long) r0
                            long r2 = r2 / r0
                            java.lang.StringBuilder r0 = X.02y4.LIZ()
                            r0.append(r4)
                            r0.append(r2)
                            java.lang.String r0 = X.02y4.LIZIZ(r0)
                            r6.LJIIJJI = r0
                            goto L52
                        L8a:
                            r4 = 0
                            if (r7 == 0) goto L8e
                            goto L6e
                        L8e:
                            r2 = 0
                            goto L74
                        L91:
                            r0 = 0
                            goto L36
                        L93:
                            r2 = 0
                            goto L2f
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C168930hg6.accept(java.lang.Object):void");
                    }
                }, new 03C7() { // from class: X.0hg1
                    public final void accept(Object obj) {
                        02xm.LIZ("PinCardConfigFactory@7960.getCoursePinCardConfig$2");
                        c168900hg3.invoke((Object) null);
                        02xm.LIZIZ("PinCardConfigFactory@7960.getCoursePinCardConfig$2");
                    }
                });
                return;
            }
            c168830hfw = new C168830hfw();
            c168830hfw.LIZ = subPinCard.type;
            c168830hfw.LJ = C159020hQ7.LIZIZ(subPinCard, 050n.LJIJI(2131861833));
            c168830hfw.LIZLLL = C159020hQ7.LIZJ(subPinCard, 050n.LJIJI(2131861832));
            c168830hfw.LJFF = 050n.LJIJI(2131861727);
            c168830hfw.LJI = subPinCard.actionSchema;
        }
        LJIILL(c168830hfw);
    }

    @Override // X.InterfaceC168170hes
    public final void LIZIZ(EnumC170790hj6 enumC170790hj6, Map<String, ? extends Object> map) {
        this.LLJLL = false;
        0a9t r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LJJJLIIL();
        }
    }

    public final void LJIIIIZZ(boolean z) {
        if (z) {
            LJIIL("close");
        }
        View view = this.LLJJJIL;
        if (view != null) {
            C30430H7a.LJIILL(view);
        }
        this.LLJJIJIL.LIZLLL(this.LL, z ? EnumC170790hj6.MANUALLY_CLOSE : EnumC170790hj6.AUTO);
        if (this.LLJJIJI.type == 6 && z) {
            C168510hfQ c168510hfQ = C168510hfQ.LIZ;
            boolean zLJIIJ = LJIIJ();
            Map<String, String> map = this.LLJJIJIIJIL;
            boolean zIsAdmin = this.LLJJIJIL.isAdmin();
            c168510hfQ.getClass();
            C168510hfQ.LIZJ("click", "close", map, zLJIIJ, zIsAdmin);
        }
    }

    public void LJIIIZ() {
        View view = this.LLJJJIL;
        if (view != null) {
            this.LLJJJJ = view.findViewById(2131375528);
            this.LLJJJJJIL = view.findViewById(2131375580);
            this.LLJJJJLIIL = view.findViewById(2131396725);
            this.LLJJL = (ViewGroup) view.findViewById(2131367728);
            this.LLJLIL = view.findViewById(2131367653);
            this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131367671);
            this.LLJL = (ViewGroup) view.findViewById(2131369050);
        }
    }

    public final boolean LJIIJ() {
        return ((Boolean) this.LLJLLIL.getValue()).booleanValue();
    }

    public boolean LJIIJJI() {
        throw null;
    }

    public final void LJIIL(String str) {
        if (LJIIJ() || this.LLJJIJIL.isAdmin() || this.LLJJIJIL.LJ() != EnumC168210hew.LIVE_ROOM_PIN_CARD) {
            return;
        }
        C168510hfQ c168510hfQ = C168510hfQ.LIZ;
        SubPinCard subPinCard = this.LLJJIJI;
        Map<String, String> map = this.LLJJIJIIJIL;
        boolean zBooleanValue = ((Boolean) this.LLJZ.getValue()).booleanValue();
        c168510hfQ.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscription_upsell_pin_card_click");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        String str2 = C168510hfQ.LIZIZ.get(Integer.valueOf(subPinCard.type));
        if (str2 == null) {
            str2 = "";
        }
        c28860H0zLIZ.LJJIIZ(str2, "upsell_method");
        c28860H0zLIZ.LJJIIZ("audience", "user_type");
        c28860H0zLIZ.LJJIIZ(1, "is_native");
        c28860H0zLIZ.LJJIIZ(subPinCard.pinSource == 3 ? "voice" : "manual", "push_card_source");
        c28860H0zLIZ.LJJIIZ(str, "click_position");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(zBooleanValue ? 1 : 0), "is_ad_traffic");
        if (subPinCard.type == 9) {
            c28860H0zLIZ.LJJIIZ(C168510hfQ.LIZ(subPinCard), "third_party_service_name");
        }
        c28860H0zLIZ.LIZ();
    }

    public boolean LJIILIIL() {
        throw null;
    }

    public void LJIILJJIL() {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        EnumC168210hew enumC168210hewLJ = this.LLJJIJIL.LJ();
        EnumC168210hew enumC168210hew = EnumC168210hew.LIVE_ROOM_PIN_CARD;
        if (enumC168210hewLJ == enumC168210hew) {
            C168510hfQ c168510hfQ = C168510hfQ.LIZ;
            SubPinCard subPinCard = this.LLJJIJI;
            boolean zLJIIJ = LJIIJ();
            Map<String, String> map = this.LLJJIJIIJIL;
            boolean zIsAdmin = this.LLJJIJIL.isAdmin();
            boolean zBooleanValue = ((Boolean) this.LLJZ.getValue()).booleanValue();
            c168510hfQ.getClass();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscription_upsell_pin_card_show");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIJIL(map);
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            String str = C168510hfQ.LIZIZ.get(Integer.valueOf(subPinCard.type));
            if (str == null) {
                str = "";
            }
            c28860H0zLIZ.LJJIIZ(str, "upsell_method");
            c28860H0zLIZ.LJJIIZ(zLJIIJ ? "anchor" : zIsAdmin ? "moderator" : "audience", "user_type");
            c28860H0zLIZ.LJJIIZ(1, "is_native");
            c28860H0zLIZ.LJJIIZ(subPinCard.pinSource == 3 ? "voice" : "manual", "push_card_source");
            if (!zLJIIJ && !zIsAdmin) {
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(zBooleanValue ? 1 : 0), "is_ad_traffic");
            }
            if (subPinCard.type == 9) {
                c28860H0zLIZ.LJJIIZ(C168510hfQ.LIZ(subPinCard), "third_party_service_name");
            }
            c28860H0zLIZ.LIZ();
        }
        if (this.LLJJIJI.pinSource == 2 && this.LLJJIJIL.LJ() != enumC168210hew) {
            C168510hfQ c168510hfQ2 = C168510hfQ.LIZ;
            int i = this.LLJJIJI.type;
            Map<String, String> map2 = this.LLJJIJIIJIL;
            c168510hfQ2.getClass();
            C168510hfQ.LIZIZ(i, "show", map2);
        }
        SubPinCard subPinCard2 = this.LLJJIJI;
        if (subPinCard2.type == 6) {
            Map<String, String> map3 = this.LLJJIJIIJIL;
            String strValueOf = String.valueOf(subPinCard2.id);
            if (strValueOf == null) {
                strValueOf = "";
            }
            map3.put("course_id", strValueOf);
            C168510hfQ c168510hfQ3 = C168510hfQ.LIZ;
            boolean zLJIIJ2 = LJIIJ();
            Map<String, String> map4 = this.LLJJIJIIJIL;
            boolean zIsAdmin2 = this.LLJJIJIL.isAdmin();
            c168510hfQ3.getClass();
            C168510hfQ.LIZJ("show", "", map4, zLJIIJ2, zIsAdmin2);
        }
    }

    public void LJIILL(final C168830hfw c168830hfw) {
        03LW r0;
        IHostPCS iHostPCSLIZJ;
        LiveIconView liveIconView;
        if (c168830hfw.LIZIZ > 0) {
            0RrQ r1 = 0RDg.LIZLLL(c168830hfw.LIZIZ, 050n.LJII());
            LiveIconView liveIconView2 = this.LLJJJJ;
            if (liveIconView2 != null) {
                liveIconView2.setIcon(r1);
            }
        }
        int i = c168830hfw.LIZJ;
        if (i > 0 && (liveIconView = this.LLJJJJ) != null) {
            liveIconView.setIconTintAttr(i);
        }
        LiveIconView liveIconView3 = this.LLJJJJ;
        if (liveIconView3 != null) {
            C30430H7a.LJLLILLLL(liveIconView3, c168830hfw.LIZIZ > 0);
        }
        030i r12 = this.LLJJJJJIL;
        if (r12 != null) {
            r12.setText(c168830hfw.LIZLLL);
        }
        030i r13 = this.LLJJJJJIL;
        if (r13 != null) {
            C30430H7a.LJLLILLLL(r13, c168830hfw.LIZLLL.length() > 0);
        }
        030i r14 = this.LLJJJJLIIL;
        if (r14 != null) {
            r14.setText(c168830hfw.LJ);
        }
        030i r15 = this.LLJJJJLIIL;
        if (r15 != null) {
            C30430H7a.LJLLILLLL(r15, c168830hfw.LJ.length() > 0);
        }
        View view = this.LLJLIL;
        if (view != null) {
            C30430H7a.LJLLILLLL(view, false);
        }
        C30430H7a.LJLLILLLL(this.LLJJL, false);
        C30430H7a.LJLLILLLL(this.LLJL, false);
        0a9t r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            C30430H7a.LJLLILLLL(r02, false);
        }
        if (LJIIJJI()) {
            C30430H7a.LJLLILLLL(this.LLJL, true);
            0a9t r03 = this.LLJJLIIIJLLLLLLLZ;
            if (r03 != null) {
                C30430H7a.LJLLILLLL(r03, true);
            }
            0a9t r3 = this.LLJJLIIIJLLLLLLLZ;
            if (r3 != null) {
                long j = c168830hfw.LJII * 1000;
                boolean zLJIILIIL = LJIILIIL();
                C168920hg5 c168920hg5 = new C168920hg5(this);
                if (j > 0 && ((r0 = r3.LLJLLIL) == null || !r0.isActive())) {
                    r3.LJJJLZIJ(j);
                    r3.LLJLLIL = 07jk.LJJII(r3.LLJLL, new 0AQM(new 0a9s(zLJIILIIL, r3, (03z4) null), new 1Tln(new 09z5(new 0Z6m(1000L, j, (03z4) null)), new 0ZHI(c168920hg5, r3, (03z4) null))));
                }
            }
        } else {
            View view2 = this.LLJJJIL;
            if (view2 != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.0hg2
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        this.LL.LLJJIJIL.LIZJ();
                    }
                }, view2);
            }
            View view3 = this.LLJLIL;
            if (view3 != null) {
                C30430H7a.LJLLILLLL(view3, true);
            }
            String str = c168830hfw.LJFF;
            0367 r16 = this.LLJLIL;
            if (r16 instanceof 0367) {
                r16.setText(str);
            } else if (r16 instanceof 031L) {
                ((TextView) r16).setText(str);
            }
            View view4 = this.LLJLIL;
            if (view4 != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.0hfx
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view5) {
                        C168800hft c168800hft = this.LL;
                        c168800hft.LLJJIJIL.LJFF(c168800hft.LLJJIJI, c168830hfw.LJI);
                        if (c168800hft.LLJJIJI.pinSource != 2 || c168800hft.LLJJIJIL.LJ() == EnumC168210hew.LIVE_ROOM_PIN_CARD) {
                            c168800hft.LJIIL("cta");
                        } else {
                            C168510hfQ c168510hfQ = C168510hfQ.LIZ;
                            int i2 = c168800hft.LLJJIJI.type;
                            Map<String, String> map = c168800hft.LLJJIJIIJIL;
                            c168510hfQ.getClass();
                            C168510hfQ.LIZIZ(i2, "click", map);
                        }
                        if (c168800hft.LLJJIJI.type == 6) {
                            C168510hfQ c168510hfQ2 = C168510hfQ.LIZ;
                            boolean zLJIIJ = c168800hft.LJIIJ();
                            Map<String, String> map2 = c168800hft.LLJJIJIIJIL;
                            boolean zIsAdmin = c168800hft.LLJJIJIL.isAdmin();
                            c168510hfQ2.getClass();
                            C168510hfQ.LIZJ("click", "button", map2, zLJIIJ, zIsAdmin);
                        }
                    }
                }, view4);
            }
            C30430H7a.LJLLILLLL(this.LLJJL, true);
            ViewGroup viewGroup = this.LLJJL;
            if (viewGroup != null) {
                00fM.N7(viewGroup, new View.OnClickListener() { // from class: X.0hg4
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view5) {
                        this.LL.LJIIIIZZ(true);
                    }
                });
            }
            if (this.LLJJIJIL.LJ() != EnumC168210hew.LIVE_ROOM_PIN_CARD && (iHostPCSLIZJ = 04jJ.LIZJ(IHostPCS.class)) != null) {
                iHostPCSLIZJ.ZJ(this.LLJJL);
                iHostPCSLIZJ.Wi0(this.LLJLIL);
            }
            030i r2 = this.LLJJJJLIIL;
            if (r2 != null) {
                00DJ layoutParams = r2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                00DJ r17 = layoutParams;
                r17.setMarginEnd((int) 050n.LIZIZ(4.0f));
                r17.endToStart = 2131367653;
                r17.endToEnd = -1;
                00fM.U5(r2, r17);
            }
        }
        View view5 = this.LLJJJIL;
        if (view5 != null) {
            C30430H7a.LLI(view5);
        }
        LJIILJJIL();
    }

    @Override // X.InterfaceC168170hes
    public final void onDestroy() {
        0a9t r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LJJJLIIL();
        }
    }
}
