.class public final LX/1KmW;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0IjH;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

.field public final synthetic LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILX/0IjH;Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    iput p1, p0, LX/1KmW;->LL:I

    iput-object p2, p0, LX/1KmW;->LLJJIJI:LX/0IjH;

    iput-object p3, p0, LX/1KmW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iput-object p4, p0, LX/1KmW;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object p5, p0, LX/1KmW;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1KmW;->LLJJJIL:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/1KmW;->LL:I

    iget-object v1, p0, LX/1KmW;->LLJJIJI:LX/0IjH;

    iget v0, v1, LX/0IjH;->LIZIZ:I

    if-ne v2, v0, :cond_1

    iget-object v0, v1, LX/0IjH;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1KmW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_0
    iget-object v0, p0, LX/1KmW;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-ne v1, v0, :cond_1

    instance-of v0, v1, LX/0RYk;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0RYk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RYk;->LIZ:LX/0RXb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RXb;->LJIIJ:LX/0RYC;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0RYC;->LIZ:LX/0RYF;

    :cond_0
    sget-object v0, LX/0RYF;->STARTED:LX/0RYF;

    const-string v3, " roomId="

    const-string v2, "MultiGuestFeedIM"

    if-ne v4, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needMessage skip started types="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KmW;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KmW;->LLJJJIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->needMessage()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needMessage types="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KmW;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KmW;->LLJJJIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method
