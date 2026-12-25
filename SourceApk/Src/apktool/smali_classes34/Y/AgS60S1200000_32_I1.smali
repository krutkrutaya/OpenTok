.class public LY/AgS60S1200000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AgS60S1200000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS60S1200000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS60S1200000_32_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AgS60S1200000_32_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS60S1200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1UMJ;

    iget-object v0, p0, LY/AgS60S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS60S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/1UMN;

    if-eqz v0, :cond_3

    sget-object v0, LX/1AUZ;->LIZ:LX/00X3;

    iget-object v1, p0, LY/AgS60S1200000_32_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/1AUY;->LLJJIJI:LX/1AUY;

    invoke-static {v1, v0, v2}, LX/1AUZ;->LIZ(Ljava/lang/String;LX/1AUY;Landroid/content/Context;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LY/AgS60S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LX/1UMP;->LIZ(LX/1UMJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AgS60S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, LX/1AUZ;->LIZ:LX/00X3;

    iget-object v1, p0, LY/AgS60S1200000_32_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/1AUY;->LL:LX/1AUY;

    invoke-static {v1, v0, v2}, LX/1AUZ;->LIZ(Ljava/lang/String;LX/1AUY;Landroid/content/Context;)V

    goto :goto_0
.end method

.method public static final emit$1(LY/AgS60S1200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, LX/1UMJ;

    iget-object v11, p0, LY/AgS60S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;

    iget-object v13, p0, LY/AgS60S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v13, LX/1ARe;

    iget-object p0, p0, LY/AgS60S1200000_32_I1;->s0:Ljava/lang/String;

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJZ:LX/1UMJ;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->tt()V

    instance-of v0, v1, LX/1UMK;

    const-string v3, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v11, p0}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->ot(Ljava/lang/String;)V

    sget-object v0, LX/0w81;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v5}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->Dt(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/1UMO;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    instance-of v0, v1, LX/1UMN;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/1UMM;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    check-cast v1, LX/1UMM;

    iget-object v0, v1, LX/1UMM;->LIZ:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->lt(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 p1, 0x1

    const/16 p2, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->pt(Ljava/lang/String;LX/1ARe;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1UML;

    if-eqz v0, :cond_a

    check-cast v1, LX/1UML;

    iget-object v0, v1, LX/1UML;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->lt(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const v0, 0x7f117ca4

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v12

    :cond_3
    const/4 p1, 0x1

    move/from16 p2, p1

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->pt(Ljava/lang/String;LX/1ARe;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StreamingState.Error, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1UML;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-interface {v1}, LX/1UMJ;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->lt(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/1UMO;

    if-eqz v0, :cond_6

    sget-object v0, LX/0w81;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v5}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->Dt(Z)V

    :goto_1
    instance-of v0, v1, LX/1UMO;

    if-eqz v0, :cond_0

    invoke-virtual {v11, p0}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->ot(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, LX/1UMN;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/1AUX;->LIZIZ(Ljava/lang/String;)LX/1AUV;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v9, 0x0

    const/16 v10, 0xfb

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-static/range {v3 .. v10}, LX/1AUV;->LIZ(LX/1AUV;ZZIIZLjava/lang/String;I)LX/1AUV;

    move-result-object v0

    invoke-static {p0, v0}, LX/1AUX;->LJ(Ljava/lang/String;LX/1AUV;)V

    :cond_7
    invoke-static {p0}, LX/1AUX;->LIZ(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v2, v0, :cond_8

    const/4 p1, 0x1

    :goto_2
    const/16 p2, 0x1

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->pt(Ljava/lang/String;LX/1ARe;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_8
    invoke-static {p0}, LX/1AUX;->LIZIZ(Ljava/lang/String;)LX/1AUV;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1AUV;->LJI:Z

    if-ne v0, v5, :cond_9

    const/4 v4, 0x1

    :cond_9
    xor-int/lit8 p1, v4, 0x1

    goto :goto_2

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS60S1200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS60S1200000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS60S1200000_32_I1;->emit$0(LY/AgS60S1200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS60S1200000_32_I1;

    invoke-static {v0, p1, p2}, LY/AgS60S1200000_32_I1;->emit$1(LY/AgS60S1200000_32_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
