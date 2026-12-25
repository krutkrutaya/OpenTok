.class public final Lcom/ss/android/ugc/aweme/openplatform/GroupChatOpenPlatformRouteAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# static fields
.field public static final Companion:LX/0vpM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vpM;

    invoke-direct {v0}, LX/0vpM;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/openplatform/GroupChatOpenPlatformRouteAction;->Companion:LX/0vpM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final extraAndCheckRequiredParams(Landroid/os/Bundle;)LX/0vpK;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    const-string v0, "biz_line"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "biz_scene"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "enter_from"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "enter_method"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    new-instance v1, LX/0vpK;

    const-string v0, ""

    if-nez v4, :cond_2

    move-object v4, v0

    :cond_2
    if-nez v3, :cond_3

    move-object v3, v0

    :cond_3
    if-nez v2, :cond_4

    move-object v2, v0

    :cond_4
    if-nez v5, :cond_5

    move-object v5, v0

    :cond_5
    invoke-direct {v1, v4, v3, v2, v5}, LX/0vpK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "params invalid, bizLine & bizScene & enterFrom & enterMethod shouldn\'t be empty"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final handleCreateGroupPanelSchema(Landroid/os/Bundle;)V
    .locals 36

    const-string v11, ","

    :try_start_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v12

    if-eqz v12, :cond_14

    move-object/from16 v7, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Lcom/ss/android/ugc/aweme/openplatform/GroupChatOpenPlatformRouteAction;->extraAndCheckRequiredParams(Landroid/os/Bundle;)LX/0vpK;

    move-result-object v2

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v7, :cond_0

    const-string v0, "extra_et_params"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v6, ""

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    :try_start_1
    new-instance v0, LX/0vpF;

    invoke-direct {v0}, LX/0vpF;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    const-string v1, "1"

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    const/16 v33, 0x0

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    if-eqz v7, :cond_4

    goto :goto_3

    :goto_1
    :try_start_2
    const-string v0, "is_full_screen"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    :goto_2
    const-string v0, "show_active_status"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :goto_3
    const-string v0, "default_selected_id_list"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v6

    :cond_5
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v3, v0, v5, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    const/16 v21, 0x1

    goto :goto_6

    :goto_5
    const-string v0, "enter_chat_room_after_created_success"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    :goto_6
    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v12, v7, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Landroid/content/Context;Landroid/os/Bundle;I)V

    if-eqz v7, :cond_9

    const-string v0, "sticky_top_uid_list"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v6

    :cond_a
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    if-eqz v7, :cond_d

    const-string v3, "sticky_top_text"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_e

    :cond_d
    move-object/from16 v27, v6

    :cond_e
    if-eqz v7, :cond_f

    const-string v3, "group_type"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v6

    :cond_10
    invoke-static {v3}, LX/0vko;->LIZJ(Ljava/lang/String;)LX/0GLg;

    move-result-object v20

    if-eqz v7, :cond_11

    const-string v3, "header_list"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    move-object v6, v3

    :cond_11
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v5, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    iget-object v15, v2, LX/0vpK;->LIZJ:Ljava/lang/String;

    iget-object v3, v2, LX/0vpK;->LIZLLL:Ljava/lang/String;

    invoke-static {v4}, LX/0vq5;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    new-instance v11, LX/0vlp;

    const/16 v25, 0x0

    const v35, -0x43906dc

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v26, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v31, v25

    move/from16 v32, v25

    move-object/from16 v34, v14

    move-object/from16 v18, v8

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v35}, LX/0vlp;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0vmw;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;LX/0GLg;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feature/newselector/config/newconversation/RecomReasonData;ZZZLX/0vnv;I)V

    new-instance v3, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    sget-object v0, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v0}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0OoS;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v4, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    iget-object v3, v2, LX/0vpK;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0vpK;->LIZIZ:Ljava/lang/String;

    const-string v0, "schema"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0lLf;

    invoke-direct {v6, v3, v1, v0}, LX/0lLf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0voV;->LIZ:LX/0voW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0voW;->LIZ()LX/0voV;

    move-result-object v5

    iget-object v4, v11, LX/0vlp;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v11, LX/0vlp;->LLJJJJ:Ljava/lang/String;

    iget-boolean v2, v11, LX/0vlp;->LLLIIIL:Z

    sget-object v0, LX/0LSU;->LIZJ:LX/0LSU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LSU;->LIZLLL:LX/0LSY;

    const-string v0, "notification_page"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v1, v14

    :cond_12
    invoke-interface {v5, v4, v3, v1, v2}, LX/0voV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/0voT;

    move-result-object v0

    invoke-virtual {v6, v12, v0, v11}, LX/0lLf;->LIZ(Landroid/content/Context;LX/0voT;LX/0vmq;)V

    return-void

    :cond_13
    iget-object v3, v2, LX/0vpK;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0vpK;->LIZIZ:Ljava/lang/String;

    const-string v0, "schema"

    invoke-static {v12, v11, v3, v1, v0}, LX/0vob;->LIZJ(Landroid/content/Context;LX/0vlp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_14
    return-void
.end method

.method private final handleCreateGroupSchema(Landroid/os/Bundle;)V
    .locals 17

    :try_start_0
    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/openplatform/GroupChatOpenPlatformRouteAction;->extraAndCheckRequiredParams(Landroid/os/Bundle;)LX/0vpK;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    const-string v0, "uid_list"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "group_type"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    :try_start_1
    invoke-static {v0}, LX/0vko;->LIZJ(Ljava/lang/String;)LX/0GLg;

    move-result-object v9

    if-eqz v3, :cond_4

    const-string v0, "unique_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v9}, LX/0GLg;->getValue()Ljava/lang/String;

    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    move-object v13, v10

    goto :goto_1

    :goto_2
    move-object v13, v10

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v14, v10

    goto :goto_4

    :goto_3
    const-string v0, "name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    if-eqz v3, :cond_7

    const-string v0, "biz_ext_map"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v2

    :cond_8
    new-instance v0, LX/0vpG;

    invoke-direct {v0}, LX/0vpG;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    if-eqz v3, :cond_9

    const-string v0, "extra_et_params"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    new-instance v0, LX/0vpH;

    invoke-direct {v0}, LX/0vpH;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v3, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    iget-object v2, v6, LX/0vpK;->LIZ:Ljava/lang/String;

    iget-object v1, v6, LX/0vpK;->LIZIZ:Ljava/lang/String;

    const-string v0, "schema"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0lLf;

    invoke-direct {v4, v2, v1, v0}, LX/0lLf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0vpD;

    const/16 v16, 0x8c

    move-object v11, v10

    move-object v15, v10

    invoke-direct/range {v7 .. v16}, LX/0vpD;-><init>(Ljava/util/List;LX/0GLg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0vkx;

    iget-object v2, v6, LX/0vpK;->LIZJ:Ljava/lang/String;

    iget-object v1, v6, LX/0vpK;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v5, v0}, LX/0vkx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v4, v7, v3, v10, v10}, LX/0lLf;->LJ(LX/0vpD;LX/0vkx;LX/0uMQ;LX/0372;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method private final handleOpenCreatePublicGroupSchema(Landroid/os/Bundle;)V
    .locals 6

    :try_start_0
    invoke-static {p1}, LX/0voz;->LIZIZ(Landroid/os/Bundle;)LX/0voT;

    move-result-object v5

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/openplatform/GroupChatOpenPlatformRouteAction;->extraAndCheckRequiredParams(Landroid/os/Bundle;)LX/0vpK;

    move-result-object v0

    sget-object v2, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    iget-object v3, v0, LX/0vpK;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0vpK;->LIZIZ:Ljava/lang/String;

    const-string v0, "schema"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0lLf;

    invoke-direct {v2, v3, v1, v0}, LX/0lLf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0voV;->LIZ:LX/0voW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0voW;->LIZ()LX/0voV;

    move-result-object v1

    iget-object v0, v5, LX/0voT;->LIZ:LX/0vok;

    invoke-interface {v1, v4, v0}, LX/0voV;->LIZ(Landroid/content/Context;LX/0vok;)LX/0vlp;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v0}, LX/0lLf;->LIZ(Landroid/content/Context;LX/0voT;LX/0vmq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private final handleOpenGroupListSchema(Landroid/os/Bundle;)V
    .locals 6

    :try_start_0
    invoke-static {p1}, LX/0voz;->LIZJ(Landroid/os/Bundle;)LX/0voT;

    move-result-object v5

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/openplatform/GroupChatOpenPlatformRouteAction;->extraAndCheckRequiredParams(Landroid/os/Bundle;)LX/0vpK;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    iget-object v3, v1, LX/0vpK;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0vpK;->LIZIZ:Ljava/lang/String;

    const-string v1, "schema"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0lLf;

    invoke-direct {v0, v3, v2, v1}, LX/0lLf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, LX/0lLf;->LIZIZ(Landroid/content/Context;LX/0voT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "action"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :sswitch_0
    const-string v0, "create_group"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p3}, Lcom/ss/android/ugc/aweme/openplatform/GroupChatOpenPlatformRouteAction;->handleCreateGroupSchema(Landroid/os/Bundle;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "create_public_group"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p3}, Lcom/ss/android/ugc/aweme/openplatform/GroupChatOpenPlatformRouteAction;->handleOpenCreatePublicGroupSchema(Landroid/os/Bundle;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "show_group_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p3}, Lcom/ss/android/ugc/aweme/openplatform/GroupChatOpenPlatformRouteAction;->handleOpenGroupListSchema(Landroid/os/Bundle;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "create_group_panel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p3}, Lcom/ss/android/ugc/aweme/openplatform/GroupChatOpenPlatformRouteAction;->handleCreateGroupPanelSchema(Landroid/os/Bundle;)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76a7527f -> :sswitch_3
        -0x54a5ab20 -> :sswitch_2
        -0x18b3e474 -> :sswitch_1
        0x6f4d4d7c -> :sswitch_0
    .end sparse-switch
.end method
