.class public final LX/0Qas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CNt;


# static fields
.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0OZA<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Obi<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Qaw<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1HYq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LIZIZ:LX/06XC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, LX/0Qas;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0Qas;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0Qas;->LJ:Ljava/util/List;

    new-instance v1, LX/0Qau;

    invoke-direct {v1}, LX/0Qau;-><init>()V

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Qas;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0Qas;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Uzq;

    invoke-direct {v0, p1}, LX/0Uzq;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;LX/1Heu;LX/1Heq;LX/1Hf1;)V
    .locals 20

    move-object/from16 v7, p1

    check-cast v7, Lcom/ss/ugc/aweme/CreationConfigModel;

    new-instance v18, LX/1Hem;

    move-object/from16 v0, v18

    invoke-direct {v0, v7}, LX/1Hem;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/1Hec;

    sget-object v2, LX/0Qas;->LIZJ:Ljava/util/Map;

    sget-object v1, LX/0Qas;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0Qas;->LJ:Ljava/util/List;

    invoke-direct {v6, v2, v1, v0}, LX/1Hec;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    new-instance v5, LX/1HeU;

    new-instance v0, LX/0dIZ;

    invoke-direct {v0}, LX/0dIZ;-><init>()V

    move-object/from16 v1, p2

    invoke-direct {v5, v0, v1}, LX/1HeU;-><init>(LX/0dIZ;LX/1Heu;)V

    new-instance v4, LX/1Hf2;

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    invoke-direct {v4, v0}, LX/1Hf2;-><init>(LX/1Hf1;)V

    new-instance v10, LX/0LNO;

    const-string v1, "tangram_prepare"

    new-instance v0, LX/1Hel;

    invoke-direct {v0}, LX/1Hel;-><init>()V

    invoke-direct {v10, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0LNO;

    const-string v1, "tangram_convert_model"

    new-instance v0, LX/1HfR;

    invoke-direct {v0}, LX/1HfR;-><init>()V

    invoke-direct {v9, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0LNO;

    const-string v1, "tangram_check_legality"

    new-instance v0, LX/1Hek;

    invoke-direct {v0}, LX/1Hek;-><init>()V

    invoke-direct {v8, v1, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0LNO;

    const-string v2, "tangram_parse_model"

    new-instance v0, LX/1HeQ;

    invoke-direct {v0}, LX/1HeQ;-><init>()V

    invoke-direct {v1, v2, v0}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    new-array v0, v3, [LX/0LNO;

    const/4 v2, 0x0

    aput-object v10, v0, v2

    invoke-virtual {v9, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v3, [LX/0LNO;

    aput-object v9, v0, v2

    invoke-virtual {v8, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    const/4 v0, 0x2

    new-array v0, v0, [LX/0LNO;

    aput-object v8, v0, v2

    aput-object v9, v0, v3

    invoke-virtual {v1, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTools()Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->getContentUnderstandingConfigModel()Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;

    move-result-object v2

    :goto_0
    invoke-virtual {v7}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTools()Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->getMusicRecommendConfigModel()Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    move-result-object v17

    :goto_1
    sget-object v0, LX/0Qas;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HYq;

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    new-instance v14, LX/0LNO;

    new-instance v2, LX/1HYp;

    invoke-direct {v2, v3}, LX/1HYp;-><init>(LX/1HYq;)V

    const-string v0, "tangram_understanding_setup"

    invoke-direct {v14, v0, v2}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0LNO;

    new-instance v8, LX/1HYr;

    invoke-direct {v8, v3}, LX/1HYr;-><init>(LX/1HYq;)V

    const-string v0, "tangram_understanding_image_compress"

    invoke-direct {v2, v0, v8}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v15, LX/0LNO;

    new-instance v8, LX/1HYs;

    invoke-direct {v8, v3}, LX/1HYs;-><init>(LX/1HYq;)V

    const-string v0, "tangram_understanding_image_zip"

    invoke-direct {v15, v0, v8}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, LX/0LNO;

    new-instance v8, LX/0Od6;

    invoke-direct {v8, v3}, LX/0Od6;-><init>(LX/1HYq;)V

    const-string v0, "tangram_understanding_video_extract"

    invoke-direct {v13, v0, v8}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, LX/0LNO;

    new-instance v8, LX/1HYt;

    invoke-direct {v8, v3}, LX/1HYt;-><init>(LX/1HYq;)V

    const-string v0, "tangram_understanding_request"

    invoke-direct {v11, v0, v8}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v17, :cond_3

    new-instance v12, LX/0LNO;

    new-instance v8, LX/1HYu;

    invoke-direct {v8, v3}, LX/1HYu;-><init>(LX/1HYq;)V

    const-string v0, "tangram_recommend_music"

    invoke-direct {v12, v0, v8}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    new-instance v9, LX/0LNO;

    new-instance v8, LX/1HYv;

    invoke-direct {v8, v3}, LX/1HYv;-><init>(LX/1HYq;)V

    const-string v0, "tangram_understanding_result"

    invoke-direct {v9, v0, v8}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x1

    new-array v0, v8, [LX/0LNO;

    const/16 v16, 0x0

    aput-object v1, v0, v16

    invoke-virtual {v14, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v8, [LX/0LNO;

    aput-object v14, v0, v16

    invoke-virtual {v2, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    const/4 v1, 0x2

    new-array v0, v1, [LX/0LNO;

    aput-object v14, v0, v16

    aput-object v2, v0, v8

    invoke-virtual {v15, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    new-array v0, v8, [LX/0LNO;

    aput-object v14, v0, v16

    invoke-virtual {v13, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    const/4 v2, 0x3

    new-array v0, v2, [LX/0LNO;

    aput-object v14, v0, v16

    aput-object v15, v0, v8

    aput-object v13, v0, v1

    invoke-virtual {v11, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    if-eqz v12, :cond_6

    if-eqz v14, :cond_6

    if-eqz v17, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->getEnableContentUnderstanding()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v15, :cond_2

    if-eqz v13, :cond_2

    new-array v8, v2, [LX/0LNO;

    const/4 v2, 0x0

    aput-object v14, v8, v16

    const/4 v1, 0x1

    aput-object v15, v8, v1

    const/4 v0, 0x2

    aput-object v13, v8, v0

    invoke-virtual {v12, v8}, LX/0LNO;->LIZ([LX/0LNO;)V

    :goto_3
    if-eqz v9, :cond_0

    new-array v0, v1, [LX/0LNO;

    aput-object v12, v0, v2

    invoke-virtual {v9, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_0
    if-eqz v11, :cond_1

    if-eqz v9, :cond_1

    new-array v0, v1, [LX/0LNO;

    aput-object v11, v0, v2

    invoke-virtual {v9, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    :cond_1
    new-array v0, v1, [LX/0LNO;

    aput-object v10, v0, v2

    new-instance v2, LX/0LNY;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0LNO;

    const-string v0, "Tangram"

    invoke-direct {v2, v0, v1}, LX/0LNY;-><init>(Ljava/lang/String;[LX/0LNO;)V

    iget-object v0, v2, LX/0LNY;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0LNY;->LJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0LNY;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0LNY;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0LNY;->LIZLLL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0LNY;->LIZ()LX/06XC;

    move-result-object v1

    move-object/from16 v5, p0

    iput-object v1, v5, LX/0Qas;->LIZIZ:LX/06XC;

    invoke-virtual {v1, v4}, LX/06XC;->LIZ(LX/0LNe;)V

    new-instance v0, LX/1HZ2;

    move-object/from16 v2, p3

    invoke-direct {v0, v3, v5, v2}, LX/1HZ2;-><init>(LX/1HYq;LX/0Qas;LX/1Heq;)V

    invoke-static {v1, v0}, LX/1XuB;->LIZ(LX/06XC;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/06XC;->LJII()V

    return-void

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-array v0, v1, [LX/0LNO;

    aput-object v14, v0, v16

    invoke-virtual {v12, v0}, LX/0LNO;->LIZ([LX/0LNO;)V

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_6
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v12, :cond_0

    goto :goto_3

    :cond_7
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v3, LX/0cxp;

    const-string v2, "creationConfigModel is null"

    const/4 v1, 0x0

    const v0, -0x15f95

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0Qas;->LIZIZ:LX/06XC;

    if-eqz v1, :cond_0

    const-string v0, "tangram_cancelled"

    invoke-virtual {v1, v0}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
