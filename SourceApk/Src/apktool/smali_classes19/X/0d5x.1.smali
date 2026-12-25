.class public final LX/0d5x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FPg;

.field public final synthetic LLJJIJI:LX/063X;


# direct methods
.method public constructor <init>(LX/0FPg;LX/063X;)V
    .locals 1

    iput-object p1, p0, LX/0d5x;->LL:LX/0FPg;

    iput-object p2, p0, LX/0d5x;->LLJJIJI:LX/063X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v10, p1

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0d5x;->LL:LX/0FPg;

    invoke-virtual {v3}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    iget-object v2, v0, LX/0d5x;->LLJJIJI:LX/063X;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x1

    :try_start_0
    new-instance v1, Lcom/google/gson/p;

    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    new-instance v1, Lcom/google/gson/p;

    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    const-string v1, "nle_summary"

    invoke-virtual {v4, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    const-string v1, "slots"

    invoke-virtual {v4, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    const-class v1, [Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-static {v1, v4}, LX/03PN;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v1, "video"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v11, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0FPg;->LJJJZ(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_2

    :goto_1
    const/4 v11, 0x2

    :cond_2
    :goto_2
    new-instance v9, Lcom/ss/android/ugc/aweme/services/external/ui/config/PhotoModeTemplateAnchorConfig;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    invoke-virtual {v3}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, LX/0Es5;->LJJJ()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v3, LX/0Es2;->LL:LX/0FQM;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    invoke-interface {v1}, LX/0FQM;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v19

    const-string v1, "main_anchor_type"

    invoke-virtual {v2, v1}, LX/063X;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->subType()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v22

    :goto_3
    move-object v1, v9

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v5, 0x0

    const/4 v7, 0x7

    move-object v3, v15

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v16, "photo_trend_template"

    invoke-direct/range {v9 .. v22}, Lcom/ss/android/ugc/aweme/services/external/ui/config/PhotoModeTemplateAnchorConfig;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;IILjava/lang/String;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/services/external/ui/config/PhotoModeTemplateAnchorConfig;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->loadNLELib()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v3, LX/0d5w;

    iget-object v2, v0, LX/0d5x;->LL:LX/0FPg;

    iget-object v0, v0, LX/0d5x;->LLJJIJI:LX/063X;

    invoke-direct {v3, v2, v1, v0}, LX/0d5w;-><init>(LX/0FPg;Lcom/ss/android/ugc/aweme/services/external/ui/config/PhotoModeTemplateAnchorConfig;LX/063X;)V

    const-string v0, "photo_trend_template"

    invoke-interface {v4, v0, v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v22, v4

    goto :goto_3
.end method
