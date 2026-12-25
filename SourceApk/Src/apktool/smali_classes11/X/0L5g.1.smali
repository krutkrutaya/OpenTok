.class public final LX/0L5g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v2, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_create_video"

    invoke-virtual {v2, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "shoot_way"

    const-string/jumbo v0, "upload_anchor"

    invoke-virtual {v2, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, p0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0ERJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "set_up_profile"

    :goto_0
    const-string v0, "btn_name"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-boolean v1, LX/0ERJ;->LIZLLL:Z

    const-string/jumbo v0, "with_guidence"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/0ERJ;->LIZIZ:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/09Oe;->LIZIZ:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const-string p0, "1"

    const-string v3, "0"

    if-eqz v0, :cond_3

    move-object v1, p0

    :goto_1
    const-string v0, "is_login"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    :goto_2
    const-string v0, "has_camera_permission"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p0, v3

    :cond_0
    const-string v0, "has_microphone_permission"

    invoke-virtual {v2, v0, p0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0aR1;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_upload_permission"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "wording"

    invoke-virtual {v2, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "shoot"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    const-string v1, "edit_profile"

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "shoot_way"

    const-string/jumbo v0, "upload_anchor"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_upload_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 16

    move-object/from16 v12, p3

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v2

    const-string v0, "is_child_mode"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0ERJ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "click_set_up_profile"

    :goto_0
    sget-object v0, LX/063x;->LIZ:LX/063z;

    const-string v2, "enter_method"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0ERJ;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFansCount()I

    move-result v3

    const/16 v2, 0x3e8

    if-lt v3, v2, :cond_4

    const/4 v3, 0x1

    :goto_1
    const-string v2, "fans_1K"

    invoke-virtual {v1, v3, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "previous_page"

    move-object/from16 v3, p0

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v6, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_3

    const-string v5, ","

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v2, "entrance_list"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    const-string v2, "entrance_cnt"

    invoke-virtual {v1, v3, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    if-eqz v4, :cond_1

    const-string v5, ","

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v6, v6

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v2, "full_entrance_list"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    const-string v2, "full_entrance_cnt"

    invoke-virtual {v1, v6, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, ","

    const/4 v14, 0x0

    const/16 p0, 0x0

    const/16 p3, 0x3e

    move-object v15, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "secondary_entrance_list"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "secondary_entrance_cnt"

    invoke-virtual {v1, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "edit_profile"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v3, v6

    goto :goto_4

    :cond_2
    move-object v3, v6

    goto :goto_3

    :cond_3
    move-object v3, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_5
    const-string v3, "click_edit_profile"

    goto/16 :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;Z)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_card"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_0

    const-string v1, "add"

    :goto_0
    const-string v0, "btn_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_personal_homepage_click_add"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "edit"

    goto :goto_0
.end method

.method public static LJ()V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-boolean v1, LX/0ERJ;->LIZLLL:Z

    const-string v0, "click_upload_video_show"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0ERJ;->LJIIIZ()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "add_photo_icon"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0ERJ;->LJII()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "add_name_icon"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0ERJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0ERJ;->LJFF:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-string v0, "add_bio_icon"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-boolean v0, LX/0ERJ;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0ERJ;->LJ:Ljava/lang/String;

    const-string/jumbo v0, "wording"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "personal_homepage_interface_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJFF(Z)V
    .locals 10

    sget-boolean v0, LX/0L5g;->LIZ:Z

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, LX/0L5g;->LIZ:Z

    invoke-static {}, LX/0ERJ;->LIZJ()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5h;

    iget-boolean v0, v0, LX/0L5h;->LJ:Z

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0ERJ;->LIZJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5h;

    iget v1, v0, LX/0L5h;->LIZIZ:I

    const v0, 0x7f11466d

    if-ne v1, v0, :cond_2

    move v9, v3

    :cond_1
    :goto_1
    move v3, v2

    goto :goto_0

    :cond_2
    const v0, 0x7f114669

    if-ne v1, v0, :cond_3

    move v8, v3

    goto :goto_1

    :cond_3
    const v0, 0x7f111dcc

    if-ne v1, v0, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    const v0, 0x7f114665

    if-ne v1, v0, :cond_1

    move v7, v3

    goto :goto_1

    :cond_5
    const/4 v9, -0x1

    const/4 v8, -0x1

    const/4 v7, -0x1

    const/4 v4, -0x1

    :cond_6
    const-string v3, "personal_homepage_profile_status"

    invoke-static {v3}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {}, LX/0ERJ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "set_up_profile"

    :goto_2
    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "edit_profile_icon"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-boolean v1, LX/0ERJ;->LIZLLL:Z

    const-string v0, "create_video_show"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "personal_videos_cnt"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "photo_card_order"

    invoke-virtual {v2, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0ERJ;->LJIIIZ()Z

    move-result v1

    const-string v0, "photo_card_edited"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "name_card_order"

    invoke-virtual {v2, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0ERJ;->LJII()Z

    move-result v1

    const-string v0, "name_card_edited"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "bio_card_order"

    invoke-virtual {v2, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0ERJ;->LIZ()Z

    move-result v1

    const-string v0, "bio_card_edited"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p0, :cond_a

    const-string v1, "enter"

    :goto_3
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0ERJ;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFansCount()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    const-string v0, "fans_1K"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0ERJ;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0ERJ;->LJIIIIZZ()Z

    move-result v1

    const-string v0, "phone_num_card_added"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "phone_num_card_order"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_9
    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    const-string v1, "leave"

    goto :goto_3

    :cond_b
    const-string v1, "edit_profile"

    goto :goto_2
.end method
