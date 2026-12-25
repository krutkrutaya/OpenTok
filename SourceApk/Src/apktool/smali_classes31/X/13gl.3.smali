.class public final LX/13gl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseRespModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03zJ;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/13gf;


# direct methods
.method public constructor <init>(LX/13ge;LX/03zJ;Z)V
    .locals 0

    iput-object p2, p0, LX/13gl;->LL:LX/03zJ;

    iput-boolean p3, p0, LX/13gl;->LLJJIJI:Z

    iput-object p1, p0, LX/13gl;->LLJJIJIIJIL:LX/13gf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, LX/13gl;->LLJJIJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, LX/13gm;->LIZ:Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;

    :cond_0
    iget-object v0, p0, LX/13gl;->LLJJIJIIJIL:LX/13gf;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/13gf;->LIZ(Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;)V

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseRespModel;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseRespModel;->data:Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;

    iget-boolean v0, p0, LX/13gl;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sput-object v1, LX/13gm;->LIZ:Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;

    :cond_0
    iget-object v0, p0, LX/13gl;->LLJJIJIIJIL:LX/13gf;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/13gf;->LIZ(Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;)V

    :cond_1
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/13gl;->LL:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
