.class public final LX/0Skj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXv;


# instance fields
.field public final synthetic LIZ:LX/0J4z;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;


# direct methods
.method public constructor <init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V
    .locals 0

    iput-object p1, p0, LX/0Skj;->LIZ:LX/0J4z;

    iput-object p2, p0, LX/0Skj;->LIZIZ:Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    iget-object v4, p0, LX/0Skj;->LIZ:LX/0J4z;

    iget-object v0, p0, LX/0Skj;->LIZIZ:Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0SkT;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0SkT;-><init>(Ljava/lang/String;Z)V

    const-string v0, ""

    invoke-static {v3, v2, v0}, LX/0SkW;->LIZ(Ljava/lang/String;LX/0SkT;Ljava/lang/String;)LX/0JJR;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0J4z;->LIZJ(LX/0JJR;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0Skj;->LIZ:LX/0J4z;

    new-instance v2, LX/0Skh;

    sget-object v0, LX/0Ski;->EPI_FAIL:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v1

    const-string v0, "no server result"

    invoke-direct {v2, v1, v0}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void
.end method
