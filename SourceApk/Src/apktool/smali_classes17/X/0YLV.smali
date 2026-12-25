.class public final LX/0YLV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/android/starship/strategy/repository/StrategiesData;",
        "Lcom/bytedance/android/starship/strategy/repository/StrategiesData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;

    check-cast p2, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;

    const/4 v1, 0x0

    const-string v0, "starship_strategy_init_trace"

    invoke-static {v0, v1}, LX/0AIr;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0ABF;->LIZ:LX/0ABF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0ABP;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0ABF;->LIZLLL(Lcom/bytedance/android/starship/strategy/repository/StrategiesData;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, LX/0ABF;->LIZ(Lcom/bytedance/android/starship/strategy/repository/StrategiesData;)V

    goto :goto_0
.end method
