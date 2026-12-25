.class public final LX/1D9W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1D9R;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/1D9R;Lcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/1D9W;->LL:LX/1D9R;

    iput-object p2, p0, LX/1D9W;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iput-object p3, p0, LX/1D9W;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-boolean p4, p0, LX/1D9W;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1D9W;->LLJJJ:Z

    iput-boolean p6, p0, LX/1D9W;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x10

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1D9W;->LL:LX/1D9R;

    iget-object v2, v0, LX/1D9R;->LLJLLL:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "roomId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9W;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "messageId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9W;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "messageType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9W;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "actionType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ownerCardType"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9W;->LL:LX/1D9R;

    iget-object v0, v0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v2, v0, LX/1D9U;->LIZJ:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "currentOwnerCardType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9W;->LL:LX/1D9R;

    iget-object v0, v0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v0, v0, LX/1D9U;->LIZIZ:LX/1D9Z;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "currentLane"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9W;->LL:LX/1D9R;

    iget-object v0, v0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v2, v0, LX/1D9U;->LJ:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lastStartedCardType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9W;->LL:LX/1D9R;

    iget-object v0, v0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v0, v0, LX/1D9U;->LIZLLL:LX/1D9Z;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "lastStartedLane"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9W;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->traceInfo:Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->operateTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "operateTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9W;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->traceInfo:Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->arrivalTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "arrivalTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9W;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->traceInfo:Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->sendTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sendTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9W;->LL:LX/1D9R;

    iget-boolean v0, v0, LX/1D9R;->LLJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "legacyAvailable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9W;->LL:LX/1D9R;

    iget-object v0, v0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v0, v0, LX/1D9U;->LIZIZ:LX/1D9Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "target"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/1D9W;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "delivered"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/1D9W;->LLJJJ:Z

    if-nez v0, :cond_1

    const-string v2, "owner_without_card_type_before_lane"

    :goto_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/1D9W;->LLJJJIL:Z

    if-nez v0, :cond_2

    const-string v2, "missing_current_lane"

    goto :goto_8

    :cond_2
    iget-object v0, p0, LX/1D9W;->LL:LX/1D9R;

    iget-object v1, v0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    sget-object v0, LX/1D9Z;->REGIONAL_LEGACY:LX/1D9Z;

    invoke-virtual {v1, v0}, LX/1D9U;->LIZ(LX/1D9Z;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1D9W;->LL:LX/1D9R;

    iget-boolean v0, v0, LX/1D9R;->LLJL:Z

    if-nez v0, :cond_3

    const-string v2, "legacy_unavailable"

    goto :goto_8

    :cond_3
    iget-boolean v0, p0, LX/1D9W;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    const-string v2, "current_lane"

    goto :goto_8

    :cond_4
    const-string v2, "missing_target_child"

    goto :goto_8

    :cond_5
    move-object v2, v4

    goto/16 :goto_7

    :cond_6
    move-object v2, v4

    goto/16 :goto_6

    :cond_7
    move-object v2, v4

    goto/16 :goto_5

    :cond_8
    move-object v2, v4

    goto/16 :goto_4

    :cond_9
    move-object v2, v4

    goto/16 :goto_3

    :cond_a
    move-object v2, v4

    goto/16 :goto_2

    :cond_b
    move-object v2, v4

    goto/16 :goto_1

    :cond_c
    move-object v2, v4

    goto/16 :goto_0
.end method
