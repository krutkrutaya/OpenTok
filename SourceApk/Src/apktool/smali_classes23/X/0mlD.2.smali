.class public final LX/0mlD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07aH;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

.field public final synthetic LLJJIJI:LX/0CkD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;LX/0CkD;)V
    .locals 0

    iput-object p1, p0, LX/0mlD;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iput-object p2, p0, LX/0mlD;->LLJJIJI:LX/0CkD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/0mlD;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getActivity()LX/02LM;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, LX/0mlD;->LLJJIJI:LX/0CkD;

    iget-object v0, p0, LX/0mlD;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v3}, LX/05AF;->getVideoType()I

    move-result v2

    iget-object v0, p0, LX/0mlD;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLF:Z

    const/4 v0, 0x2

    invoke-interface {v4, v0, v3, v2, v1}, LX/0CkD;->request(ILX/05AF;IZ)V

    return-void

    :catch_0
    :cond_0
    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/0mlD;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-object v0, p0, LX/0mlD;->LL:Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLLIILL:Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/feed/platform/panel/refreshpanel/IRefreshAbility;->setRefreshing(Z)V

    :cond_1
    return-void
.end method
