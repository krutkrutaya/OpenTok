package X;

/* renamed from: X.12iO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1570612iO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC1603112nd enumC1603112nd, boolean z, EnumC1580512jz enumC1580512jz, EnumC1575812jE enumC1575812jE, EnumC1569312iB enumC1569312iB, Integer num, String str) {
        063X r3 = new 063X();
        C1603312nf.LIZ(r3, enumC1603112nd);
        String param = enumC1580512jz.getParam();
        063z r2 = 063x.LIZ;
        r3.LJI("element", param, r2);
        r3.LIZJ(z ? 1 : 0, "is_new_user");
        r3.LJI("element_provider", enumC1575812jE.getParam(), r2);
        r3.LJI("action_page", enumC1569312iB.getParam(), r2);
        if (str != null) {
            r3.LJFF("element_id", str);
        }
        if (num != null) {
            r3.LIZJ(num.intValue(), "element_position");
        }
        047M.LJIIZILJ("imagine_studio_add_element_success", r3.LIZ);
    }

    public static void LIZIZ(EnumC1603112nd enumC1603112nd, boolean z, EnumC1562812h8 enumC1562812h8, boolean z2, EnumC1580512jz enumC1580512jz, EnumC1575812jE enumC1575812jE, Integer num, String str, String str2, String str3, Integer num2, Integer num3, String str4) {
        063X r2 = new 063X();
        C1603312nf.LIZ(r2, enumC1603112nd);
        r2.LJI("action_type", enumC1562812h8.getParam(), 063x.LIZ);
        r2.LIZJ(z ? 1 : 0, "is_new_user");
        if (enumC1580512jz != null) {
            r2.LJFF("element", enumC1580512jz.getParam());
        }
        if (enumC1575812jE != null) {
            r2.LJFF("element_provider", enumC1575812jE.getParam());
        }
        if (num != null) {
            r2.LIZJ(num.intValue(), "element_position");
        }
        if (str != null) {
            r2.LJFF("element_id", str);
        }
        if (z2) {
            r2.LIZJ(1, "has_generation_history");
        }
        if (str2 != null) {
            r2.LJFF("chat_type", str2);
        }
        if (str3 != null) {
            r2.LJFF("selected_id", str3);
        }
        if (num2 != null) {
            r2.LIZJ(num2.intValue(), "available_id_cnt");
        }
        if (num3 != null) {
            r2.LIZJ(num3.intValue(), "selected_id_cnt");
        }
        if (str4 != null) {
            r2.LJFF("default_id", str4);
        }
        047M.LJIIZILJ("imagine_studio_click_creation_panel", r2.LIZ);
    }

    public static void LIZJ(EnumC1603112nd enumC1603112nd, boolean z, EnumC1580512jz enumC1580512jz, EnumC1575812jE enumC1575812jE, EnumC1568812i6 enumC1568812i6, String str, Integer num, String str2, String str3, Integer num2, Integer num3, String str4, String str5, Integer num4) {
        063X r2 = new 063X();
        C1603312nf.LIZ(r2, enumC1603112nd);
        r2.LIZJ(z ? 1 : 0, "is_new_user");
        String param = enumC1580512jz.getParam();
        063z r3 = 063x.LIZ;
        r2.LJI("element", param, r3);
        r2.LJI("element_provider", enumC1575812jE.getParam(), r3);
        r2.LJ(num, "element_position");
        r2.LJI("action_page", enumC1568812i6.getParam(), r3);
        if (str != null) {
            r2.LJFF("element_id", str);
        }
        if (str2 != null) {
            r2.LJFF("chat_type", str2);
        }
        if (str3 != null) {
            r2.LJFF("selected_id", str3);
        }
        if (num2 != null) {
            r2.LIZJ(num2.intValue(), "available_id_cnt");
        }
        if (num3 != null) {
            r2.LIZJ(num3.intValue(), "selected_id_cnt");
        }
        if (str4 != null) {
            r2.LJFF("default_id", str4);
        }
        if (str5 != null) {
            r2.LJFF("added_text", str5);
        }
        if (num4 != null) {
            r2.LIZJ(num4.intValue(), "sticker_type");
        }
        047M.LJIIZILJ("imagine_studio_click_generate", r2.LIZ);
    }

    public static void LIZLLL(EnumC1603112nd enumC1603112nd, EnumC1568512i3 enumC1568512i3, boolean z, EnumC1580512jz enumC1580512jz, String str, EnumC1570812iQ enumC1570812iQ, int i, long j, int i2, boolean z2, EnumC1583212kQ enumC1583212kQ, String str2, String str3) {
        063X r2 = new 063X();
        C1603312nf.LIZ(r2, enumC1603112nd);
        String param = enumC1568512i3.getParam();
        063z r3 = 063x.LIZ;
        r2.LJI("enter_method", param, r3);
        r2.LIZJ(z ? 1 : 0, "is_new_user");
        r2.LJI("element", enumC1580512jz.getParam(), r3);
        r2.LJI("panel_status", enumC1570812iQ.getParam(), r3);
        r2.LIZLLL(j, "sticker_id");
        r2.LIZJ(i, "sticker_cnt");
        r2.LIZJ(i2, "sticker_list_rank");
        r2.LIZJ(z2 ? 1 : 0, "is_sa_animated");
        if (str != null) {
            r2.LJFF("element_id", str);
        }
        if (str2 != null) {
            r2.LJFF("chat_type", str2);
        }
        if (str3 != null) {
            r2.LJFF("selected_id", str3);
        }
        r2.LJI("action_type", enumC1583212kQ.getParam(), r3);
        047M.LJIIZILJ("imagine_studio_click_result_panel", r2.LIZ);
    }

    public static void LJ(EnumC1603112nd enumC1603112nd, EnumC1587312l5 enumC1587312l5) {
        063X r3 = new 063X();
        String param = C1603312nf.LIZIZ(enumC1603112nd).getParam();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", param, r2);
        r3.LJI("action_type", enumC1587312l5.getParam(), r2);
        047M.LJIIZILJ("imagine_studio_click_share_result_panel", r3.LIZ);
    }

    public static void LJFF(EnumC1603112nd enumC1603112nd, EnumC1562712h7 enumC1562712h7) {
        063X r3 = new 063X();
        String param = C1603312nf.LIZIZ(enumC1603112nd).getParam();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", param, r2);
        r3.LJI("action_type", enumC1562712h7.getParam(), r2);
        047M.LJIIZILJ("imagine_studio_click_upgrade_image_panel", r3.LIZ);
    }

    public static void LJI(EnumC1603112nd enumC1603112nd, EnumC1562612h6 enumC1562612h6, String str) {
        063X r3 = new 063X();
        C1603312nf.LIZ(r3, enumC1603112nd);
        r3.LJI("action_type", enumC1562612h6.getParam(), 063x.LIZ);
        if (str != null) {
            r3.LJFF("chat_type", str);
        }
        047M.LJIIZILJ("imagine_studio_create_avatar_panel", r3.LIZ);
    }

    public static void LJII(EnumC1603112nd enumC1603112nd, EnumC1580512jz enumC1580512jz, EnumC1580912k3 enumC1580912k3) {
        063X r3 = new 063X();
        String param = C1603312nf.LIZIZ(enumC1603112nd).getParam();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", param, r2);
        r3.LJI("element", enumC1580512jz.getParam(), r2);
        r3.LJI("action_type", enumC1580912k3.getParam(), r2);
        047M.LJIIZILJ("imagine_studio_discard_results_popup", r3.LIZ);
    }

    public static void LJIIIIZZ(int i, long j, boolean z, EnumC1603112nd enumC1603112nd) {
        063X r3 = new 063X();
        r3.LJI("enter_from", C1603312nf.LIZIZ(enumC1603112nd).getParam(), 063x.LIZ);
        r3.LIZLLL(j, "duration");
        r3.LIZJ(i, "sticker_position");
        r3.LIZJ(z ? 1 : 0, "is_generate_more");
        047M.LJIIZILJ("ttsocial_imagine_studio_sticker_load_duration", r3.LIZ);
    }

    public static void LJIIIZ(EnumC1603112nd enumC1603112nd) {
        063X r0 = new 063X();
        C1603312nf.LIZ(r0, enumC1603112nd);
        047M.LJIIZILJ("imagine_studio_show_need_avatar_toast", r0.LIZ);
    }

    public static void LJIIJ(EnumC1603112nd enumC1603112nd, EnumC1580512jz enumC1580512jz, EnumC1581012k4 enumC1581012k4, EnumC1579612jq enumC1579612jq) {
        String param;
        063X r3 = new 063X();
        String param2 = C1603312nf.LIZIZ(enumC1603112nd).getParam();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", param2, r2);
        r3.LJI("element", enumC1580512jz.getParam(), r2);
        r3.LJI("error_type", enumC1581012k4.getParam(), r2);
        if (enumC1579612jq == null || (param = enumC1579612jq.getParam()) == null) {
            param = "";
        }
        r3.LJI("error_detail", param, r2);
        047M.LJIIZILJ("imagine_studio_show_result_panel_error_toast", r3.LIZ);
    }

    public static void LJIIJJI(EnumC1603112nd enumC1603112nd, EnumC1579912jt enumC1579912jt, EnumC1568612i4 enumC1568612i4, boolean z, EnumC1580512jz enumC1580512jz, String str) {
        063X r3 = new 063X();
        C1603312nf.LIZ(r3, enumC1603112nd);
        String param = enumC1579912jt.getParam();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", param, r2);
        r3.LJI("enter_method", enumC1568612i4.getParam(), r2);
        r3.LJI("element", enumC1580512jz.getParam(), r2);
        r3.LIZJ(z ? 1 : 0, "is_new_user");
        if (str != null) {
            r3.LJFF("element_id", str);
        }
        047M.LJIIZILJ("imagine_studio_terminate_generation_popup", r3.LIZ);
    }

    public static String LJIIL(InterfaceC1565312hX interfaceC1565312hX) {
        if (interfaceC1565312hX instanceof C1568012hy) {
            return ((C1568012hy) interfaceC1565312hX).LIZ.text;
        }
        if (interfaceC1565312hX instanceof C1569812iG) {
            return ((C1569812iG) interfaceC1565312hX).LIZJ;
        }
        if (interfaceC1565312hX instanceof C1569912iH) {
            return ((C1569912iH) interfaceC1565312hX).LIZJ;
        }
        return null;
    }

    public static EnumC1580512jz LJIILIIL(InterfaceC1565312hX interfaceC1565312hX) {
        if (interfaceC1565312hX instanceof C1568012hy) {
            return EnumC1580512jz.EMOJI;
        }
        if (interfaceC1565312hX instanceof C1570312iL) {
            return EnumC1580512jz.IMAGE;
        }
        if (!(interfaceC1565312hX instanceof C1566912hn) && !(interfaceC1565312hX instanceof C1570212iK)) {
            if (interfaceC1565312hX instanceof C1569812iG) {
                return EnumC1580512jz.MEME;
            }
            if (interfaceC1565312hX instanceof C1569912iH) {
                return EnumC1580512jz.STICKER;
            }
            throw new 09uT();
        }
        return EnumC1580512jz.TEXT;
    }

    public static EnumC1570812iQ LJIILJJIL(0cZg r1) {
        return r1 instanceof 0cZq ? EnumC1570812iQ.MORE_GENERATING : r1 instanceof 0cZn ? EnumC1570812iQ.COMPLETE : EnumC1570812iQ.COMPLETE;
    }

    public static Integer LJIILL(InterfaceC1565312hX interfaceC1565312hX) {
        if (interfaceC1565312hX instanceof C1569912iH) {
            return Integer.valueOf(((C1569912iH) interfaceC1565312hX).LIZLLL);
        }
        return null;
    }
}
