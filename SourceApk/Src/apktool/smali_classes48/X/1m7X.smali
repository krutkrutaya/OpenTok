.class public final LX/1m7X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00I8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1m7X;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;

    iput-object p2, p0, LX/1m7X;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1m7X;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;->LLJJJ:LX/032S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1m7X;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/ui/CommerceAgentContentAssem;->LLLFF:Ljava/util/List;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/1m7X;->LIZIZ:Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
