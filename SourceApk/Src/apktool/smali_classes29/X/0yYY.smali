.class public final LX/0yYY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

.field public final synthetic LLJJIJI:LX/18LP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/m3;LX/18LP;)V
    .locals 0

    iput-object p1, p0, LX/0yYY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-object p2, p0, LX/0yYY;->LLJJIJI:LX/18LP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 3

    const/16 v0, 0x1005

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0yYY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->g0:LX/0yZ1;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0yYY;->LLJJIJI:LX/18LP;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0yYY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h0:LX/0yYH;

    if-eqz v1, :cond_2

    const-string v0, "data"

    invoke-virtual {v1, v0}, LX/0yYH;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0yYY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0npg;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0npg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0npg;->R80()V

    return-void
.end method
