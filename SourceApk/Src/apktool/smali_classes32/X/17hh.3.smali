.class public final LX/17hh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:LX/17qv;

.field public final synthetic LIZIZ:LX/03KK;


# direct methods
.method public constructor <init>(LX/17qv;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/17hh;->LIZ:LX/17qv;

    iput-object p2, p0, LX/17hh;->LIZIZ:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 10

    if-nez p1, :cond_0

    const-string v0, "match_in_progress"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/17hh;->LIZ:LX/17qv;

    invoke-virtual {v0}, LX/17qv;->LJIIJ()V

    :cond_0
    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, LX/17hh;->LIZIZ:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cache_count"

    invoke-static {v1, v0, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "user_lottie"

    const/4 v0, 0x0

    invoke-static {v0, v1, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchQualityOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchQualityOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchQualityOptimizeSetting;->getValue()I

    move-result v1

    const-string v0, "optimize_switch"

    invoke-static {v1, v0, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXW;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "unknown"

    :cond_1
    const-string v0, "scene"

    invoke-static {v0, v1, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "start_animation_avatar_cache_hit"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v9, 0x28

    move-object v8, v6

    invoke-static/range {v2 .. v9}, LX/1JUK;->LLILLL(LX/1JUK;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;I)V

    return-void
.end method
