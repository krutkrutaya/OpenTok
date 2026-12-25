.class public final LX/0rnJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JCy;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0PnL;

.field public final synthetic LLJJJJ:LX/0W3c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JCy;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rnK;LX/0PnL;LX/0rnH;LX/0rSO;)V
    .locals 0

    iput-object p1, p0, LX/0rnJ;->LL:LX/0JCy;

    iput-wide p2, p0, LX/0rnJ;->LLJJIJI:J

    iput-object p4, p0, LX/0rnJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p5, p0, LX/0rnJ;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p6, p0, LX/0rnJ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0rnJ;->LLJJJIL:LX/0PnL;

    iput-object p8, p0, LX/0rnJ;->LLJJJJ:LX/0W3c;

    iput-object p9, p0, LX/0rnJ;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v10, p1

    const-string v7, "MultiGuestV3Manager@4508.dispatchBuddyUpHydrate$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;

    iget-object v0, p0, LX/0rnJ;->LL:LX/0JCy;

    const/4 v6, 0x0

    iput-object v6, v0, LX/0JCy;->LIZIZ:LX/08vy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/0rnJ;->LLJJIJI:J

    sub-long/2addr v0, v2

    iget-object v2, p0, LX/0rnJ;->LL:LX/0JCy;

    iget-object v4, p0, LX/0rnJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, p0, LX/0rnJ;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v4, v3, v2}, LX/0JCy;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v2

    const-string v5, " waitMs="

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0rnJ;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0g0w;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0rnS;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0rnS;->getMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    iget-object v4, p0, LX/0rnJ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "mode_not_buddy_up_after_wait mode="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "BuddyUpChannelBranch store_ready roomId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0rnJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "OneVn_MultiGuestV3Manager"

    invoke-static {v2, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, p0, LX/0rnJ;->LL:LX/0JCy;

    iget-object v11, p0, LX/0rnJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v4, p0, LX/0rnJ;->LLJJJIL:LX/0PnL;

    iget-object v13, p0, LX/0rnJ;->LLJJJJ:LX/0W3c;

    iget-object v9, p0, LX/0rnJ;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v14, Lkotlin/jvm/internal/AwS45S0100100_17_I1;

    iget-object v3, p0, LX/0rnJ;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x3

    invoke-direct {v14, v0, v1, v3, v2}, Lkotlin/jvm/internal/AwS45S0100100_17_I1;-><init>(JLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Tpp;->INNER:LX/0Tpp;

    new-instance v8, LX/0rnI;

    invoke-direct/range {v8 .. v14}, LX/0rnI;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0JCy;LX/0W3c;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0, v10, v8}, LX/0PnL;->LLJJIJI(LX/0Tpp;Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;LX/0rnI;)V

    goto :goto_0
.end method
