.class public final LX/0GCT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GCO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/08qS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->block()LX/08Cq;

    move-result-object v0

    invoke-interface {v0}, LX/08Cq;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    sget-object v6, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    new-instance v1, LX/0GEL;

    const-string v0, "danmaku_control_enable_danmaku"

    invoke-direct {v1, v0}, LX/0GEL;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0M5V;

    invoke-direct {v0}, LX/0M5V;-><init>()V

    invoke-interface {v6, v1, v0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->getStrategyResult(LX/0GEL;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0M5T;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string/jumbo v2, "strategy_control_default_show_last_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    sget-object v0, LX/0M5X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    new-instance v1, LX/0GEL;

    const-string v0, "danmaku_control_danmaku_show_default_off"

    invoke-direct {v1, v0}, LX/0GEL;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0M5Z;

    invoke-direct {v0}, LX/0M5Z;-><init>()V

    invoke-interface {v6, v1, v0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->getStrategyResult(LX/0GEL;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {}, LX/0M5T;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "strategy_control_enable_danmaku"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0M5T;->LIZIZ:Z

    invoke-static {}, LX/0M5T;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v1, "strategy_control_danmaku_show_default_off"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0M5T;->LIZ:Z

    sget-boolean v0, LX/0M5T;->LIZIZ:Z

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-static {}, LX/0GCO;->LIZ()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-static {}, LX/0GCO;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
