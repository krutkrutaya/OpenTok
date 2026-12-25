.class public final LX/0dQ9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dQC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;)V
    .locals 0

    iput-object p1, p0, LX/0dQ9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0dQ9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/p3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dPR;->LIZ:Lbej/r1$a;

    check-cast v1, LX/0dOL;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0dOL;->LJFF(Z)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJII()LX/19Yk;

    const-string v0, "CheckDownload"

    invoke-static {v0}, LX/19Yk;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
