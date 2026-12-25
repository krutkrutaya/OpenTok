.class public final LX/0oJq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nwj;


# static fields
.field public static final LLJJIJI:I = 0x8


# instance fields
.field public final synthetic LL:LX/0oJr;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0oJr;->LL:LX/0oJr;

    iput-object v2, p0, LX/0oJq;->LL:LX/0oJr;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, LX/0oJr;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oJq;->LL:LX/0oJr;

    invoke-virtual {v0, p1}, LX/0oJr;->TI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Xx1()Z
    .locals 1

    iget-object v0, p0, LX/0oJq;->LL:LX/0oJr;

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

    iget-object v0, p0, LX/0oJq;->LL:LX/0oJr;

    invoke-virtual {v0}, LX/0oJr;->Ys()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public c7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oJq;->LL:LX/0oJr;

    invoke-virtual {v0, p1, p2}, LX/0oJr;->c7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    return-void
.end method

.method public qT1(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0oJq;->LL:LX/0oJr;

    invoke-virtual {v0, p1, p2}, LX/0oJr;->qT1(Ljava/lang/String;Z)V

    return-void
.end method

.method public yW1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oJq;->LL:LX/0oJr;

    invoke-virtual {v0, p1}, LX/0oJr;->yW1(Ljava/lang/String;)V

    return-void
.end method
