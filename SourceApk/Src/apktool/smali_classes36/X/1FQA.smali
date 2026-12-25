.class public final LX/1FQA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1FQ9;


# direct methods
.method public constructor <init>(LX/1FQ9;)V
    .locals 0

    iput-object p1, p0, LX/1FQA;->LIZ:LX/1FQ9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0XbW;)V
    .locals 3

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runtime.cancel called, workflowId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FQA;->LIZ:LX/1FQ9;

    iget-object v0, v0, LX/1FQ9;->LIZ:LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowSessionImpl"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1FQA;->LIZ:LX/1FQ9;

    iget-object v0, v0, LX/1FQ9;->LIZJ:LX/06XC;

    invoke-virtual {v0, p1}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1FQA;->LIZ:LX/1FQ9;

    iput-object p1, v0, LX/1FQ9;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    :cond_0
    iget-object v0, p0, LX/1FQA;->LIZ:LX/1FQ9;

    iget-object v1, v0, LX/1FQ9;->LIZJ:LX/06XC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QRm;

    invoke-direct {v0, v1, p1}, LX/0QRm;-><init>(LX/06XC;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06XC;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1FQA;->LIZ:LX/1FQ9;

    const/4 v2, 0x0

    iput-object v2, v0, LX/1FQ9;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    iget-object v0, p0, LX/1FQA;->LIZ:LX/1FQ9;

    invoke-virtual {v0}, LX/1FQ9;->LJ()V

    iget-object v0, p0, LX/1FQA;->LIZ:LX/1FQ9;

    iget-object v1, v0, LX/1FQ9;->LIZJ:LX/06XC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QRn;

    invoke-direct {v0, v1, v2}, LX/0QRn;-><init>(LX/06XC;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06XC;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1FQA;->LIZ:LX/1FQ9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1FQ9;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    iget-object v0, p0, LX/1FQA;->LIZ:LX/1FQ9;

    invoke-virtual {v0}, LX/1FQ9;->LJ()V

    iget-object v0, p0, LX/1FQA;->LIZ:LX/1FQ9;

    iget-object v0, v0, LX/1FQ9;->LIZJ:LX/06XC;

    invoke-virtual {v0}, LX/06XC;->LJII()V

    return-void
.end method
