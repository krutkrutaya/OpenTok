.class public final LX/16Mz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16NS;


# instance fields
.field public final synthetic LIZ:LX/16Mt;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;


# direct methods
.method public constructor <init>(LX/16My;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;)V
    .locals 0

    iput-object p1, p0, LX/16Mz;->LIZ:LX/16Mt;

    iput-object p2, p0, LX/16Mz;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/13T6;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v1, p0, LX/16Mz;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    const/16 v0, 0x3d

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/13T6;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/16Mz;->LIZ:LX/16Mt;

    invoke-interface {v0}, LX/16Mt;->onFailure()V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v0, p0, LX/16Mz;->LIZ:LX/16Mt;

    invoke-interface {v0}, LX/16Mt;->onSuccess()V

    const-string v4, "live_super_fan_subscribe_success"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "2"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method
