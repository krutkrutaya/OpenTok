.class public final LX/1LRm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HGl;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;)V
    .locals 0

    iput-object p1, p0, LX/1LRm;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1aJj;)V
    .locals 4

    if-nez p1, :cond_3

    const/4 v1, -0x1

    :goto_0
    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v3, 0x2

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1LRm;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastInteractionFragment;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-class v1, Lcom/bytedance/android/live/broadcast/api/NetworkStatus;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/0SMD;->LIZ:LX/0SMD;

    new-instance v0, LX/1V34;

    invoke-direct {v0, v3}, LX/1V34;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0SMD;->LJJJJLI:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_2
    const/4 v3, 0x3

    goto :goto_1

    :cond_3
    sget-object v1, LX/1aJp;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0
.end method
