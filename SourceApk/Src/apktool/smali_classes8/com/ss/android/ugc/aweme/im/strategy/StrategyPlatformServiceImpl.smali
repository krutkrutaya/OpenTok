.class public final Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LIZ(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0G07;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LL:Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/im/strategy/storage/StrategyConfigDataTypeAdapterFactory;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/storage/StrategyConfigDataTypeAdapterFactory;->LL:Lcom/ss/android/ugc/aweme/im/strategy/storage/StrategyConfigDataTypeAdapterFactory;

    return-object v0
.end method

.method public final LJ()LX/0Fzl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Fzl;

    invoke-direct {v0}, LX/0Fzl;-><init>()V

    return-object v0
.end method

.method public final LJFF(LX/0HKs;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJFF(LX/0HKs;)V

    return-void
.end method

.method public final LJI(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G07;",
            "LX/0FjW;",
            "LX/0Fin;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJI(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/0G07;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJII(LX/0G07;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G07;",
            "LX/0FjW;",
            "LX/0Fin;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIIIZZ(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/0G07;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G07;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0HJZ;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIIZ(LX/0G07;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/0G07;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G07;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0HJZ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIIJ(LX/0G07;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
