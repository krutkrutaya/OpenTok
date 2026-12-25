.class public final LX/1N6v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;)V
    .locals 0

    iput-object p1, p0, LX/1N6v;->LIZ:Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 6

    iget-object v5, p0, LX/1N6v;->LIZ:Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    iget v1, v5, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJL:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    sget-object v2, LX/04HN;->NOT_AVAILABLE:LX/04HN;

    const/4 v4, 0x0

    if-eq p1, v2, :cond_4

    sget-object v0, LX/04HN;->FAKE:LX/04HN;

    if-eq p1, v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJJJLIIL:LX/04HN;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_3

    sget-object v0, LX/04HN;->FAKE:LX/04HN;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNetworkChange isLastNetworkUnAvailableOrDefault = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCurrentNetworkAvailable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNetworkChange isPageShow = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1N6v;->LIZ:Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    iget-boolean v0, v0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " commentListVM.curFooterStatus?.type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1N6v;->LIZ:Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJLIIIJLLLLLLLZ:LX/1N75;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1N75;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " commentListVM.isLoading() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1N6v;->LIZ:Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1N6v;->LIZ:Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    iget-boolean v2, v0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJLIIIJLLLLLLLZ:LX/1N75;

    if-eqz v0, :cond_0

    iget v1, v0, LX/1N75;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1N6v;->LIZ:Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1N6v;->LIZ:Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->ps()V

    iget-object v1, p0, LX/1N6v;->LIZ:Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJL:I

    :cond_1
    iget-object v0, p0, LX/1N6v;->LIZ:Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJJJLIIL:LX/04HN;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
