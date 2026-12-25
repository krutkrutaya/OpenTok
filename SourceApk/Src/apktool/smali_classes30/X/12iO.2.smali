.class public final LX/12iO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/12nd;ZLX/12jz;LX/12jE;LX/12iB;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v3, p0}, LX/12nf;->LIZ(LX/063X;LX/12nd;)V

    invoke-virtual {p2}, LX/12jz;->getParam()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "element"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_new_user"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p3}, LX/12jE;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "element_provider"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p4}, LX/12iB;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_page"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p6, :cond_0

    const-string v0, "element_id"

    invoke-virtual {v3, v0, p6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "element_position"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_add_element_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ(LX/12nd;ZLX/12h8;ZLX/12jz;LX/12jE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2, p0}, LX/12nf;->LIZ(LX/063X;LX/12nd;)V

    invoke-virtual {p2}, LX/12h8;->getParam()Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_new_user"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v1, "element"

    invoke-virtual {p4}, LX/12jz;->getParam()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v1, "element_provider"

    invoke-virtual {p5}, LX/12jE;->getParam()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "element_position"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    if-eqz p7, :cond_3

    const-string v0, "element_id"

    invoke-virtual {v2, v0, p7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    const-string v1, "has_generation_history"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_4
    if-eqz p8, :cond_5

    const-string v0, "chat_type"

    invoke-virtual {v2, v0, p8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p9, :cond_6

    const-string v0, "selected_id"

    invoke-virtual {v2, v0, p9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p10, :cond_7

    invoke-virtual {p10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "available_id_cnt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_7
    if-eqz p11, :cond_8

    invoke-virtual {p11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "selected_id_cnt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_8
    if-eqz p12, :cond_9

    const-string v0, "default_id"

    invoke-virtual {v2, v0, p12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_click_creation_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZJ(LX/12nd;ZLX/12jz;LX/12jE;LX/12i6;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2, p0}, LX/12nf;->LIZ(LX/063X;LX/12nd;)V

    const-string v0, "is_new_user"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p2}, LX/12jz;->getParam()Ljava/lang/String;

    move-result-object v1

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v0, "element"

    invoke-virtual {v2, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p3}, LX/12jE;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "element_provider"

    invoke-virtual {v2, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "element_position"

    invoke-virtual {v2, p6, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, LX/12i6;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_page"

    invoke-virtual {v2, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p5, :cond_0

    const-string v0, "element_id"

    invoke-virtual {v2, v0, p5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p7, :cond_1

    const-string v0, "chat_type"

    invoke-virtual {v2, v0, p7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p8, :cond_2

    const-string v0, "selected_id"

    invoke-virtual {v2, v0, p8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p9, :cond_3

    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "available_id_cnt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3
    if-eqz p10, :cond_4

    invoke-virtual {p10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "selected_id_cnt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_4
    if-eqz p11, :cond_5

    const-string v0, "default_id"

    invoke-virtual {v2, v0, p11}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p12, :cond_6

    const-string v0, "added_text"

    invoke-virtual {v2, v0, p12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p13, :cond_7

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "sticker_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_click_generate"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(LX/12nd;LX/12i3;ZLX/12jz;Ljava/lang/String;LX/12iQ;IJIZLX/12kQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2, p0}, LX/12nf;->LIZ(LX/063X;LX/12nd;)V

    invoke-virtual {p1}, LX/12i3;->getParam()Ljava/lang/String;

    move-result-object v1

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_new_user"

    invoke-virtual {v2, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p3}, LX/12jz;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "element"

    invoke-virtual {v2, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p5}, LX/12iQ;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "panel_status"

    invoke-virtual {v2, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "sticker_id"

    invoke-virtual {v2, p7, p8, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "sticker_cnt"

    invoke-virtual {v2, p6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "sticker_list_rank"

    invoke-virtual {v2, p9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_sa_animated"

    invoke-virtual {v2, p10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "element_id"

    invoke-virtual {v2, v0, p4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p12, :cond_1

    const-string v0, "chat_type"

    invoke-virtual {v2, v0, p12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v1, p13

    if-eqz v1, :cond_2

    const-string v0, "selected_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p11}, LX/12kQ;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_click_result_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJ(LX/12nd;LX/12l5;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {p0}, LX/12nf;->LIZIZ(LX/12nd;)LX/12ne;

    move-result-object v0

    invoke-virtual {v0}, LX/12ne;->getParam()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, LX/12l5;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_click_share_result_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJFF(LX/12nd;LX/12h7;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {p0}, LX/12nf;->LIZIZ(LX/12nd;)LX/12ne;

    move-result-object v0

    invoke-virtual {v0}, LX/12ne;->getParam()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, LX/12h7;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_click_upgrade_image_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJI(LX/12nd;LX/12h6;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v3, p0}, LX/12nf;->LIZ(LX/063X;LX/12nd;)V

    invoke-virtual {p1}, LX/12h6;->getParam()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_0

    const-string v0, "chat_type"

    invoke-virtual {v3, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_create_avatar_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJII(LX/12nd;LX/12jz;LX/12k3;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {p0}, LX/12nf;->LIZIZ(LX/12nd;)LX/12ne;

    move-result-object v0

    invoke-virtual {v0}, LX/12ne;->getParam()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, LX/12jz;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "element"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, LX/12k3;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_discard_results_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIIIZZ(IJZLX/12nd;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {p4}, LX/12nf;->LIZIZ(LX/12nd;)LX/12ne;

    move-result-object v0

    invoke-virtual {v0}, LX/12ne;->getParam()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v3, p1, p2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "sticker_position"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_generate_more"

    invoke-virtual {v3, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_imagine_studio_sticker_load_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIIZ(LX/12nd;)V
    .locals 1

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0, p0}, LX/12nf;->LIZ(LX/063X;LX/12nd;)V

    iget-object p0, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_show_need_avatar_toast"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIJ(LX/12nd;LX/12jz;LX/12k4;LX/12jq;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {p0}, LX/12nf;->LIZIZ(LX/12nd;)LX/12ne;

    move-result-object v0

    invoke-virtual {v0}, LX/12ne;->getParam()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, LX/12jz;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "element"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, LX/12k4;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/12jq;->getParam()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "error_detail"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_show_result_panel_error_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIJJI(LX/12nd;LX/12jt;LX/12i4;ZLX/12jz;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v3, p0}, LX/12nf;->LIZ(LX/063X;LX/12nd;)V

    invoke-virtual {p1}, LX/12jt;->getParam()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, LX/12i4;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p4}, LX/12jz;->getParam()Ljava/lang/String;

    move-result-object v1

    const-string v0, "element"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_new_user"

    invoke-virtual {v3, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "element_id"

    invoke-virtual {v3, v0, p5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_terminate_generation_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIL(LX/12hX;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/12hy;

    if-eqz v0, :cond_0

    check-cast p0, LX/12hy;

    iget-object v0, p0, LX/12hy;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;->text:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/12iG;

    if-eqz v0, :cond_1

    check-cast p0, LX/12iG;

    iget-object v0, p0, LX/12iG;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/12iH;

    if-eqz v0, :cond_2

    check-cast p0, LX/12iH;

    iget-object v0, p0, LX/12iH;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILIIL(LX/12hX;)LX/12jz;
    .locals 1

    instance-of v0, p0, LX/12hy;

    if-eqz v0, :cond_0

    sget-object v0, LX/12jz;->EMOJI:LX/12jz;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/12iL;

    if-eqz v0, :cond_1

    sget-object v0, LX/12jz;->IMAGE:LX/12jz;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/12hn;

    if-eqz v0, :cond_2

    sget-object v0, LX/12jz;->TEXT:LX/12jz;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/12iK;

    if-eqz v0, :cond_3

    sget-object v0, LX/12jz;->TEXT:LX/12jz;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/12iG;

    if-eqz v0, :cond_4

    sget-object v0, LX/12jz;->MEME:LX/12jz;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/12iH;

    if-eqz v0, :cond_5

    sget-object v0, LX/12jz;->STICKER:LX/12jz;

    return-object v0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJIILJJIL(LX/0cZg;)LX/12iQ;
    .locals 1

    instance-of v0, p0, LX/0cZq;

    if-eqz v0, :cond_0

    sget-object v0, LX/12iQ;->MORE_GENERATING:LX/12iQ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0cZn;

    if-eqz v0, :cond_1

    sget-object v0, LX/12iQ;->COMPLETE:LX/12iQ;

    return-object v0

    :cond_1
    sget-object v0, LX/12iQ;->COMPLETE:LX/12iQ;

    return-object v0
.end method

.method public static LJIILL(LX/12hX;)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/12iH;

    if-eqz v0, :cond_0

    check-cast p0, LX/12iH;

    iget v0, p0, LX/12iH;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
