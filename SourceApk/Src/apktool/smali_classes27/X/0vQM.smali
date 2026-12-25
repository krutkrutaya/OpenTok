.class public final LX/0vQM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.groupshot.AIGroupShotRecallVMImpl$deleteTask$2"
    f = "AIGroupShotRecallVMImpl.kt"
    l = {
        0x30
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
.field public LL:LX/05Kr;

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

.field public final synthetic LLJJJ:LX/0Eoa;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotRecallVMImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;LX/0Eoa;Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotRecallVMImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotRecallVMImpl;",
            "LX/03z4<",
            "-",
            "LX/0vQM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vQM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    iput-object p2, p0, LX/0vQM;->LLJJJ:LX/0Eoa;

    iput-object p3, p0, LX/0vQM;->LLJJJIL:Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotRecallVMImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0vQM;

    iget-object v2, p0, LX/0vQM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    iget-object v1, p0, LX/0vQM;->LLJJJ:LX/0Eoa;

    iget-object v0, p0, LX/0vQM;->LLJJJIL:Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotRecallVMImpl;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vQM;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;LX/0Eoa;Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotRecallVMImpl;LX/03z4;)V

    return-object v3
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
    .locals 14

    const-string v5, "AIGroupShotRecallVMImpl@a07b.deleteTask$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0vQM;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v4, p0, LX/0vQM;->LLJJIJI:LX/05Kr;

    iget-object v2, p0, LX/0vQM;->LL:LX/05Kr;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    :try_start_0
    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIIJ()LX/0vQN;

    move-result-object v1

    iget-object v0, p0, LX/0vQM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;->taskId:Ljava/lang/String;

    iput-object v4, p0, LX/0vQM;->LL:LX/05Kr;

    iput-object v4, p0, LX/0vQM;->LLJJIJI:LX/05Kr;

    iput v2, p0, LX/0vQM;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, p0}, LX/0vQN;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    move-object v2, v4

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/05Kr;->element:Z

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/0FTn;

    const-string v0, "remove user photos"

    invoke-direct {v3, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0vQM;->LLJJJ:LX/0Eoa;

    iget-object v6, p0, LX/0vQM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    const/4 v7, 0x0

    sget-object v8, LX/0w6I;->RECALL:LX/0w6I;

    const/4 v9, 0x1

    const/16 v13, 0x7f3f

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;Ljava/util/List;LX/0w6I;ZLcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;->encode()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    invoke-static {v3, v1}, LX/0ulZ;->LIZ(LX/0FTn;LX/0Eoa;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v1, p0, LX/0vQM;->LLJJJIL:Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotRecallVMImpl;

    new-instance v0, LX/0Kko;

    invoke-direct {v0, v2}, LX/0Kko;-><init>(LX/05Kr;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v4

    :goto_2
    :try_start_2
    const-string v1, "AIGroupShotRecallVM"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, LX/0vQM;->LLJJJIL:Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotRecallVMImpl;

    new-instance v0, LX/0Kko;

    invoke-direct {v0, v2}, LX/0Kko;-><init>(LX/05Kr;)V

    :goto_3
    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    move-object v2, v4

    :goto_4
    iget-object v1, p0, LX/0vQM;->LLJJJIL:Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotRecallVMImpl;

    new-instance v0, LX/0Kko;

    invoke-direct {v0, v2}, LX/0Kko;-><init>(LX/05Kr;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    throw v3
.end method
