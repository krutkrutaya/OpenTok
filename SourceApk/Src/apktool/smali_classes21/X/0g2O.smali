.class public final LX/0g2O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B8y;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0g2T;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/1CC5;


# direct methods
.method public constructor <init>(LX/0g2P;LX/0XWx;LX/0g3L;LX/0g2T;Landroid/content/Context;LX/1CC5;)V
    .locals 0

    iput-object p1, p0, LX/0g2O;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0g2O;->LLJJIJI:LX/038Y;

    iput-object p3, p0, LX/0g2O;->LLJJIJIIJIL:LX/038Y;

    iput-object p4, p0, LX/0g2O;->LLJJIJIL:LX/0g2T;

    iput-object p5, p0, LX/0g2O;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0g2O;->LLJJJIL:LX/1CC5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMsg(Landroid/os/Message;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    const-string v5, ""

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/Throwable;

    :goto_1
    instance-of v0, v3, LX/0Eyo;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0Eyo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v9

    :cond_0
    :goto_2
    instance-of v0, v3, LX/0Eyp;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0Eyp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v5, v1

    :cond_1
    :goto_3
    iget-object v3, p0, LX/0g2O;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0g2O;->LLJJIJI:LX/038Y;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0g2O;->LLJJIJIIJIL:LX/038Y;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    goto :goto_3

    :cond_3
    const/4 v8, 0x3

    goto :goto_2

    :cond_4
    move-object v3, v2

    goto :goto_1

    :cond_5
    move-object v3, v2

    goto :goto_0

    :cond_6
    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v1, v3, :cond_7

    const/16 v0, 0x28

    if-eq v1, v0, :cond_7

    iget-object v1, p0, LX/0g2O;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0g2O;->LLJJIJI:LX/038Y;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "unexpected_msg_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v7, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0g2O;->LLJJIJIIJIL:LX/038Y;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v7, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_e

    invoke-static {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/0g2O;->LLJJIJIL:LX/0g2T;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0g2T;->LJIIJ:J

    iget-object v3, p0, LX/0g2O;->LLJJIJIL:LX/0g2T;

    iput v4, v3, LX/0g2T;->LJIIJJI:I

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0g2T;->LJIIIIZZ:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/0g2O;->LLJJIJIL:LX/0g2T;

    if-eq v0, v1, :cond_8

    const-class v0, LX/1VYV;

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0g2O;->LLJJIJI:LX/038Y;

    invoke-interface {v0, v7, v6, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0g2O;->LLJJJ:Landroid/content/Context;

    iget-object v4, p0, LX/0g2O;->LLJJJIL:LX/1CC5;

    if-nez v4, :cond_9

    new-instance v4, LX/1CC5;

    invoke-direct {v4}, LX/1CC5;-><init>()V

    :cond_9
    sget-boolean v0, LX/0Sil;->LJI:Z

    if-eqz v0, :cond_a

    iput-object v2, v4, LX/1CC5;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    :goto_4
    iget-object v0, p0, LX/0g2O;->LLJJIJIIJIL:LX/038Y;

    invoke-interface {v0, v7, v6, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const-class v0, LX/1VYU;

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_d

    :cond_b
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v2, LX/0ipX;->LiveResource:LX/0ipX;

    invoke-virtual {v2}, LX/0ipX;->isInstalled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v4, v7}, LX/0g2M;->LIZIZ(LX/02LM;LX/1CC5;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto :goto_4

    :cond_c
    new-instance v1, LX/0g2N;

    invoke-direct {v1, v3, v4, v7}, LX/0g2N;-><init>(LX/02LM;LX/1CC5;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    const-string v0, "broadcast"

    invoke-virtual {v2, v3, v0, v1}, LX/0ipX;->checkInstall(Landroid/content/Context;Ljava/lang/String;LX/0ipa;)V

    goto :goto_4

    :cond_d
    iput-object v2, v4, LX/1CC5;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0g2M;->LIZ(LX/1CC5;)V

    goto :goto_4

    :cond_e
    iget-object v3, p0, LX/0g2O;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x76

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0g2O;->LLJJIJI:LX/038Y;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "invalid_room"

    invoke-interface {v1, v2, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0g2O;->LLJJIJIIJIL:LX/038Y;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
