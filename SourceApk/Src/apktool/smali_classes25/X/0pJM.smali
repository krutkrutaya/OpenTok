.class public final LX/0pJM;
.super LX/0pJN;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/adaptive/strategy_center/engine/StrategyNodeConfig;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0pJN;-><init>(Lcom/ss/lyrax/adaptive/strategy_center/engine/StrategyNodeConfig;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/util/Map;)LX/0pJH;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0pJH;"
        }
    .end annotation

    new-instance v1, LX/0pJH;

    invoke-direct {v1}, LX/0pJH;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, v1, LX/0pJH;->LIZ:I

    iget-object v0, p0, LX/0pJN;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/engine/StrategyNodeConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/lyrax/adaptive/strategy_center/engine/StrategyNodeConfig;->paths:Ljava/util/List;

    :goto_0
    iput-object v0, v1, LX/0pJH;->LIZJ:Ljava/util/List;

    iput-object p1, v1, LX/0pJH;->LIZLLL:Ljava/util/Map;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, -0x2

    iput v0, v1, LX/0pJH;->LIZ:I

    return-object v1
.end method
