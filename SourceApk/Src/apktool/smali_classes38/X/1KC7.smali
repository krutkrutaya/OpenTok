.class public final LX/1KC7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TZ3;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

.field public final synthetic LLJJIJIIJIL:LX/0PnZ;


# direct methods
.method public constructor <init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V
    .locals 1

    iput-object p2, p0, LX/1KC7;->LL:LX/0TZ3;

    iput-object p3, p0, LX/1KC7;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iput-object p1, p0, LX/1KC7;->LLJJIJIIJIL:LX/0PnZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v4, p0, LX/1KC7;->LL:LX/0TZ3;

    iget-object v0, v4, LX/0TZ3;->LL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    iget-object v0, p0, LX/1KC7;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->finishContent:Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;->owner:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;->owner:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/0TXw;->LJJIFFI(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v2, v0}, LX/0TZ3;->LJFF(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v6

    invoke-virtual {v3}, LX/0TXw;->LJJJ()I

    move-result v8

    iget-object v0, v3, LX/0TXw;->LJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v4, p0, LX/1KC7;->LLJJIJIIJIL:LX/0PnZ;

    iget-object v0, p0, LX/1KC7;->LL:LX/0TZ3;

    iget-object v3, v0, LX/0TZ3;->LL:LX/0TXp;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;

    iget-object v5, p0, LX/1KC7;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    new-instance v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;

    const/4 v10, 0x0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->finishContent:Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;->finishReason:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_0
    new-instance v14, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    invoke-direct {v14}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;-><init>()V

    const-wide/16 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Extra;Ljava/lang/Object;JLcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    invoke-static {v5, v9}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0PnZ;->LJLLLL(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v11

    goto :goto_1

    :cond_2
    move-object v2, v11

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
