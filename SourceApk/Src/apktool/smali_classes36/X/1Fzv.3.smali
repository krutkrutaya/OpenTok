.class public final LX/1Fzv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "LX/0PcR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;


# direct methods
.method public constructor <init>(LX/08FM;Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/1Fzv;->LL:LX/03gM;

    iput-object p2, p0, LX/1Fzv;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1Fzv;->LL:LX/03gM;

    new-instance v2, LY/AgS194S0200000_34_I1;

    iget-object v1, p0, LX/1Fzv;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/workflowmanager/infra/AIGCArchWorkflowManagerImpl;

    const/16 v0, 0x13

    invoke-direct {v2, v1, p1, v0}, LY/AgS194S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
