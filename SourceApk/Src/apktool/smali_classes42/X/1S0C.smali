.class public final LX/1S0C;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestBatchActionHandler$batchMarkAsRead$1"
    f = "MessageRequestBatchActionHandler.kt"
    l = {}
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
.field public final synthetic LL:LX/1S08;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1S08;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1S08;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1S0C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S0C;->LL:LX/1S08;

    iput-boolean p2, p0, LX/1S0C;->LLJJIJI:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1S0C;

    iget-object v1, p0, LX/1S0C;->LL:LX/1S08;

    iget-boolean v0, p0, LX/1S0C;->LLJJIJI:Z

    invoke-direct {v2, v1, v0, p2}, LX/1S0C;-><init>(LX/1S08;ZLX/03z4;)V

    return-object v2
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
    .locals 11

    const-string v4, "MessageRequestBatchActionHandler@3f1f.batchMarkAsRead$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1S0C;->LL:LX/1S08;

    iget-boolean v1, p0, LX/1S0C;->LLJJIJI:Z

    iget-object v0, v2, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    invoke-virtual {v2, v0, v1}, LX/1S08;->LIZJ(LX/1RzJ;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1S0C;->LL:LX/1S08;

    iget-object v0, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Ma3(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1S0C;->LL:LX/1S08;

    iget-object v0, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1S0C;->LL:LX/1S08;

    iget-object v1, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Sa3(Ljava/util/List;)Z

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1S0C;->LL:LX/1S08;

    invoke-virtual {v0, v3}, LX/1S08;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1S0C;->LL:LX/1S08;

    iget-object v0, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJIJIL:LX/0ulo;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0ulo;->LIZIZ(Ljava/util/List;)V

    :cond_1
    if-eqz v1, :cond_2

    const-string v9, "read_all"

    :goto_1
    sget-object v5, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v0, p0, LX/1S0C;->LL:LX/1S08;

    iget-object v0, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Oa3()Ljava/lang/String;

    move-result-object v7

    const-string v8, "direct_click"

    iget-object v0, p0, LX/1S0C;->LL:LX/1S08;

    iget-object v0, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Qa3()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual/range {v5 .. v10}, LX/0KCe;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v9, "read_selected"

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, LX/1S0C;->LLJJIJI:Z

    goto :goto_0
.end method
