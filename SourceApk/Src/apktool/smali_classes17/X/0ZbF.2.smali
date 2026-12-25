.class public final LX/0ZbF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lwebcast/api/envelope/RevenuePermissionResponse$ResponseData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;

.field public final synthetic LLJJIJI:Lwebcast/api/envelope/RevenuePermissionRequest;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;Lwebcast/api/envelope/RevenuePermissionRequest;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;J)V
    .locals 1

    iput-object p1, p0, LX/0ZbF;->LL:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;

    iput-object p2, p0, LX/0ZbF;->LLJJIJI:Lwebcast/api/envelope/RevenuePermissionRequest;

    iput-object p3, p0, LX/0ZbF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ZbF;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p5, p0, LX/0ZbF;->LLJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZbF;->LL:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;

    iget-object v1, p0, LX/0ZbF;->LLJJIJI:Lwebcast/api/envelope/RevenuePermissionRequest;

    iget-object v2, p0, LX/0ZbF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, LX/0ZbF;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;->LIZLLL(Lwebcast/api/envelope/RevenuePermissionRequest;Ljava/lang/String;JLcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/envelope/RevenuePermissionResponse$ResponseData;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0ZbF;->LL:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;

    iget-object v1, p0, LX/0ZbF;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0ZbF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0ZbF;->LLJJJ:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v6

    invoke-static/range {v1 .. v8}, Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/api/envelope/RevenuePermissionResponse$ResponseData;Ljava/lang/String;JILjava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ZbF;->LL:Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;

    iget-object v1, p0, LX/0ZbF;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/0ZbF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0ZbF;->LLJJJ:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/TreasureBoxService;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;JLjava/lang/Throwable;Z)V

    goto :goto_0
.end method
