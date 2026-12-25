.class public LY/AgS86S0110000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/03gY;ZI)V
    .locals 1

    iput p3, p0, LY/AgS86S0110000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS86S0110000_25_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AgS86S0110000_25_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS86S0110000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0vaY;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/0vaY;

    iget v2, v7, LX/0vaY;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0vaY;->LLJJIJI:I

    :goto_0
    iget-object v1, v7, LX/0vaY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0vaY;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LY/AgS86S0110000_25_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    :goto_1
    iget-boolean v0, p0, LY/AgS86S0110000_25_I1;->z1:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1, v3}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v1

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZJ()Z

    move-result v0

    if-ne v0, v5, :cond_2

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v5, v7, LX/0vaY;->LLJJIJI:I

    invoke-interface {v4, v0, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    new-instance v7, LX/0vaY;

    invoke-direct {v7, p0, p2}, LX/0vaY;-><init>(LY/AgS86S0110000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS86S0110000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0vaT;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/0vaT;

    iget v2, v6, LX/0vaT;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vaT;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0vaT;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0vaT;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS86S0110000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {p1}, LX/0vbQ;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    iget-boolean v0, p0, LY/AgS86S0110000_25_I1;->z1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1, v1}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v0

    :goto_1
    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v6, LX/0vaT;->LLJJIJI:I

    invoke-interface {v3, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v6, LX/0vaT;

    invoke-direct {v6, p0, p2}, LX/0vaT;-><init>(LY/AgS86S0110000_25_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS86S0110000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS86S0110000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS86S0110000_25_I1;->emit$0(LY/AgS86S0110000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS86S0110000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS86S0110000_25_I1;->emit$1(LY/AgS86S0110000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
