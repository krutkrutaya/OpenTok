.class public final LX/0dOJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Pl;


# instance fields
.field public final synthetic LIZ:LX/0dP4;


# direct methods
.method public constructor <init>(LX/0dOi;)V
    .locals 0

    iput-object p1, p0, LX/0dOJ;->LIZ:LX/0dP4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0dOJ;->LIZ:LX/0dP4;

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0DOH;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0dOJ;->LIZ:LX/0dP4;

    check-cast v0, LX/0dOi;

    iget-object v0, v0, LX/0dOi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->J()V

    return-void
.end method
