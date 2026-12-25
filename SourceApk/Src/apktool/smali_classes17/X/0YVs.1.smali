.class public final LX/0YVs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

.field public final synthetic LLJJIJIIJIL:LX/0Y27;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/0Y27;)V
    .locals 1

    iput-object p1, p0, LX/0YVs;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;

    iput-object p2, p0, LX/0YVs;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iput-object p3, p0, LX/0YVs;->LLJJIJIIJIL:LX/0Y27;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/0YVs;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0YVr;

    iget-object v1, p0, LX/0YVs;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iget-object v0, p0, LX/0YVs;->LLJJIJIIJIL:LX/0Y27;

    invoke-direct {v2, v5, v4, v1, v0}, LX/0YVr;-><init>(ZLcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/0Y27;)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
