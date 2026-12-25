.class public final LX/0EXl;
.super LX/0EXk;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EXk;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, LX/0EY4;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/app/Activity;

    move-object/from16 v6, p2

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    new-instance v4, Lcom/google/gson/p;

    invoke-direct {v4}, Lcom/google/gson/p;-><init>()V

    invoke-interface {v3}, LX/0EY4;->getMusic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-static {v4, v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-virtual {v0, v4, v5}, Lcom/ss/android/ugc/aweme/music/model/Music;->setId(J)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/0AG4;

    invoke-direct {v7}, LX/0AG4;-><init>()V

    const-string v5, "content_type"

    const-string v4, "share"

    invoke-virtual {v7, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "shared_content_type"

    const-string v4, "music"

    invoke-virtual {v7, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget v5, LX/09eV;->LJIIIIZZ:I

    const-string v4, "from_aigc_theme_status"

    invoke-virtual {v7, v5, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0tey;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v11, LX/0y6W;

    invoke-interface {v3}, LX/0EY4;->getShootWay()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "single_song"

    const/4 v15, 0x0

    new-instance v5, LX/0y6Y;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/0EY4;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v9, v4, v2}, LX/0y6Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x1d8

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v21}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    invoke-interface {v8, v11, v7, v2}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    :goto_2
    new-instance v5, LX/1Lcl;

    invoke-interface {v3}, LX/0EY4;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/0EY4;->getShootWay()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/0EY4;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, LX/0EY4;->getLandingBack()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const/16 v13, 0x16

    new-instance v3, LX/0ZuD;

    move-object/from16 v4, p0

    invoke-direct {v3, v6, v4}, LX/0ZuD;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EXl;)V

    move-object v7, v0

    move-object v9, v12

    move-object v12, v2

    move-object v14, v3

    move-object v6, v1

    invoke-direct/range {v5 .. v14}, LX/1Lcl;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/1Lcl;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const-string v5, "enter_from"

    const-string/jumbo v4, "single_song"

    invoke-virtual {v7, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "shoot_way"

    invoke-interface {v3}, LX/0EY4;->getShootWay()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "creation_id"

    invoke-virtual {v7, v4, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "music_selected_from"

    invoke-interface {v3}, LX/0EY4;->getMusicSelectedFrom()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v4, "shoot"

    invoke-static {v4, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_4
    move-object v1, v2

    goto/16 :goto_0

    :cond_5
    const-string v3, "Android currentContext is null"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v6, v0, v3, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
