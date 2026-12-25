.class public final LX/0JL9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0JK4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0J4z;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;


# direct methods
.method public constructor <init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)V
    .locals 1

    iput-object p1, p0, LX/0JL9;->LL:LX/0J4z;

    iput-object p2, p0, LX/0JL9;->LLJJIJI:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0JK4;

    iget-object v0, p1, LX/0JK4;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0JL9;->LL:LX/0J4z;

    iget-object v0, p0, LX/0JL9;->LLJJIJI:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0JK4;->LIZ:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "strategyName"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0JJR;

    invoke-direct {v0, v3, v2, v1}, LX/0JJR;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {v4, v0}, LX/0J4z;->LIZJ(LX/0JJR;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0JL9;->LL:LX/0J4z;

    new-instance v2, LX/0Skh;

    sget-object v0, LX/0Ski;->STAR_SHIP_NOT_INIT:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v1

    iget-object v0, p1, LX/0JK4;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    goto :goto_0
.end method
