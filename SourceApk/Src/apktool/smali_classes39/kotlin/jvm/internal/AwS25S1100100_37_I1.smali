.class public Lkotlin/jvm/internal/AwS25S1100100_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/1LuF;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;LX/110q;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS25S1100100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0nI2;

    iget-object v0, p1, LX/0nI2;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1LuF;

    iget-object v0, v4, LX/1LuF;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS8S1100100_37_I1;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->j2:J

    iget-object p0, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->s0:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS8S1100100_37_I1;-><init>(JLjava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS25S1100100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0Js5;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Jrb;->LJFF(Ljava/lang/Long;)J

    move-result-wide v0

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "syncCommentCountByOffset aid"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " offset="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->j2:J

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "CommentSyncSharedVM"

    invoke-static {v7, v2}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->j2:J

    add-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " originalCount="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->j2:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->vw(JLjava/lang/String;)V

    new-instance v4, LX/06gM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/06gM;-><init>(Ljava/lang/Object;Ljava/lang/Long;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v4, LX/084X;

    new-instance v1, LX/0OAv;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, LX/0OAv;-><init>(Ljava/lang/String;J)V

    invoke-direct {v4, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1, v4, v5, v0}, LX/0Js5;->LIZ(LX/0Js5;LX/084X;LX/084X;I)LX/0Js5;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v5

    goto/16 :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "syncCommentCountByOffset aweme is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS25S1100100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, LX/0fON;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->j2:J

    sub-long/2addr v5, v0

    new-instance v3, LX/0du5;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->s0:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v0, LX/1LzB;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1LzD;->LIZ()LX/1LzB;

    move-result-object v0

    iget-object v1, v0, LX/1LzB;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "dialog_close_without_action_in_times"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x8

    invoke-direct/range {v3 .. v10}, LX/0du5;-><init>(Ljava/lang/String;JLX/0fON;LX/0du4;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v8}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    const-class v0, LX/08XU;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/110q;

    iget-object v2, v0, LX/110q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x383

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJJJ:LX/06kK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJJIL:LX/06kK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v8, v2, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJJIL:LX/06kK;

    iput-object v8, v2, Lcom/ss/android/ugc/aweme/relation/recuser/popup/RecUserAfterAuthPopupVM;->LLJJJJ:LX/06kK;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/110q;

    iget-object v0, v0, LX/110q;->LLJJIJI:LX/1LzC;

    invoke-interface {v0}, LX/1LzC;->destroy()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS25S1100100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS25S1100100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS25S1100100_37_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS25S1100100_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS25S1100100_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
