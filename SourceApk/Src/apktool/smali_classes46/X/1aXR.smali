.class public final LX/1aXR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/1aXR;->LL:Z

    iput-boolean p2, p0, LX/1aXR;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    sget-object v0, LX/03d2;->LIZ:LX/03d2;

    move-object/from16 v1, p0

    iget-boolean v12, v1, LX/1aXR;->LL:Z

    iget-boolean v10, v1, LX/1aXR;->LLJJIJI:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IKu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03d2;->LJII()V

    :cond_0
    invoke-static {}, LX/0KEs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x2

    if-nez v12, :cond_1

    if-eqz v10, :cond_3

    :cond_1
    sget-object v0, LX/03d2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;

    sget-object v0, LX/03pa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/03r5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {}, LX/03eR;->LIZ()I

    move-result v3

    invoke-static {}, LX/03TR;->LIZ()Z

    move-result v14

    sget-object v0, LX/03qv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-boolean v0, LX/03L2;->LJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    iget-object v0, v0, LX/03Kk;->LIZ:Landroid/app/Application;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;->dynamicOptionModelList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v13, Lkotlin/jvm/internal/AwS40S0001000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v13, v3, v0}, Lkotlin/jvm/internal/AwS40S0001000_44_I1;-><init>(II)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x3

    new-array v3, v4, [Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;

    aput-object v1, v3, v6

    aput-object v16, v3, v5

    aput-object v15, v3, v9

    const/4 v2, 0x0

    :cond_2
    aget-object v1, v3, v2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v1, v5, v0, v13}, LX/03d2;->LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v1, v6, v0, v13}, LX/03d2;->LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/video/experiment/DynamicOptionConfig;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_2

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const-string v3, "instance"

    const-string v2, "static"

    if-eqz v12, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/03d2;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/03d2;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_0
    const-string v4, "player-options-v2.img"

    const-string v3, "jsonimage"

    if-eqz v10, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZJ()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZLLL(Ljava/io/File;Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZIZ(LX/02xh;)Z

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZJ()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZLLL(Ljava/io/File;Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZIZ(LX/02xh;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/03oC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0KEs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZJ()Ljava/io/File;

    move-result-object v10

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v10, :cond_8

    new-instance v11, LX/02xh;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v10, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v11, v0, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-class v8, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;

    new-instance v2, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;

    invoke-direct {v2, v12, v1}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage$V2Snapshot;-><init>(Ljava/util/List;Ljava/util/List;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZIZ:LX/0MI6;

    const-string v0, ""

    invoke-static {v11, v8, v2, v1, v0}, LX/0MI7;->LIZJ(LX/02xh;Ljava/lang/Class;Ljava/lang/Object;LX/0MI4;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v10, :cond_8

    new-instance v1, LX/02xh;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v10, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZIZ(LX/02xh;)Z

    goto :goto_2

    :cond_7
    if-eqz v10, :cond_8

    new-instance v1, LX/02xh;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v10, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZIZ(LX/02xh;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_2
    sget-object v4, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->SAVE_FAILED:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    new-array v3, v9, [Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "static_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "instance_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0MIu;

    const-string v0, "v2"

    invoke-direct {v1, v4, v0, v2}, LX/0MIu;-><init>(Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_1
    invoke-virtual {v1}, LX/0MIu;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-static {}, LX/0KEs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZJ()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/02xh;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImage;->LIZIZ(LX/02xh;)Z

    :catchall_0
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
