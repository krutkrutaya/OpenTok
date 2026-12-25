.class public final LX/0oJp;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nwj;
.implements LX/0NAY;
.implements LX/00T9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nwj;",
        ">;",
        "LX/0nwj;",
        "LX/0NAY;",
        "LX/00T9;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:I = 0x8


# instance fields
.field public final synthetic LL:LX/0oJr;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0oJp;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    sget-object v0, LX/0oJr;->LL:LX/0oJr;

    iput-object v0, p0, LX/0oJp;->LL:LX/0oJr;

    iput-object p1, p0, LX/0oJp;->LLJJIJI:LX/1SgD;

    iput-object p0, p0, LX/0oJp;->LLJJIJIIJIL:LX/0oJp;

    return-void
.end method


# virtual methods
.method public TI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oJp;->LL:LX/0oJr;

    invoke-virtual {v0, p1}, LX/0oJr;->TI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Xx1()Z
    .locals 1

    iget-object v0, p0, LX/0oJp;->LL:LX/0oJr;

    invoke-virtual {v0}, LX/0oJr;->Xx1()Z

    move-result v0

    return v0
.end method

.method public Ys()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0oJp;->LL:LX/0oJr;

    invoke-virtual {v0}, LX/0oJr;->Ys()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public c7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oJp;->LL:LX/0oJr;

    invoke-virtual {v0, p1, p2}, LX/0oJr;->c7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0oJp;->LLJJIJIIJIL:LX/0oJp;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oJp;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/01eG;->getComponentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] UserId is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03yQ;->LIZ:Lcom/bytedance/services/apm/api/IEnsure;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/bytedance/services/apm/api/IEnsure;->ensureNotNull(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_0
    sget-object v0, LX/0oJr;->LL:LX/0oJr;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v0, v2}, LX/0oJr;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public qT1(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0oJp;->LL:LX/0oJr;

    invoke-virtual {v0, p1, p2}, LX/0oJr;->qT1(Ljava/lang/String;Z)V

    return-void
.end method

.method public r3()LX/0oJp;
    .locals 1

    iget-object v0, p0, LX/0oJp;->LLJJIJIIJIL:LX/0oJp;

    return-object v0
.end method

.method public yW1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oJp;->LL:LX/0oJr;

    invoke-virtual {v0, p1}, LX/0oJr;->yW1(Ljava/lang/String;)V

    return-void
.end method
