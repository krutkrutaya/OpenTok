.class public final LX/0vbz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatroom.OnboardingFinishMonitorAssem$onFinishDetected$1"
    f = "OnboardingFinishMonitorAssem.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;",
            "LX/03z4<",
            "-",
            "LX/0vbz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vbz;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0vbz;

    iget-object v0, p0, LX/0vbz;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;

    invoke-direct {v1, v0, p2}, LX/0vbz;-><init>(Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    const-string v9, "OnboardingFinishMonitorAssem@de8b.onFinishDetected$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v4, p0

    iget v0, v4, LX/0vbz;->LL:I

    const-string v5, "true"

    const-string v2, "onboarding_finish_notified"

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, LX/0vbz;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;->getConversationId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v10

    if-eqz v10, :cond_2

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v0, 0x720

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v16, v14

    invoke-interface/range {v10 .. v17}, LX/0CPF;->LJJLIIIIJ(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Eoa;

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_4

    iget-object v0, v4, LX/0vbz;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v5}, LX/0FuK;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v1, LX/0vc4;->LIZ:LX/0vc4;

    sget-object v0, LX/0vc5;->ONBOARDING_CARD_STATUS_FINISH:LX/0vc5;

    iput v7, v4, LX/0vbz;->LL:I

    invoke-virtual {v1, v6, v0, v4}, LX/0vc4;->LIZIZ(LX/0Eoa;LX/0vc5;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0vbz;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v2, v5}, LX/0FuK;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0vbz;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFinishDetected error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, LX/0vbz;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/OnboardingFinishMonitorAssem;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
