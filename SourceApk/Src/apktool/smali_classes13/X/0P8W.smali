.class public final synthetic LX/0P8W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P8W;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/0P8W;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    check-cast p1, LX/0RPD;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, LX/0RPD;->LIZ:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;

    iget-boolean v0, p1, LX/0RPD;->LIZIZ:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    iget v1, v5, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;->shopTabType:I

    sget-object v0, LX/1Efd;->UNKNOWN:LX/1Efd;

    invoke-virtual {v0}, LX/1Efd;->getType()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0RPD;->LIZIZ:Z

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJJ:LX/03G6;

    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLL:LX/0RDP;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0RDP;->LIZJ:Z

    iput-boolean v1, v2, LX/0RDP;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RDP;->LIZ:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;

    iput-boolean v1, v2, LX/0RDP;->LIZLLL:Z

    iput-object v0, v2, LX/0RDP;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0RDP;->LJFF:Ljava/lang/String;

    iget v1, v5, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;->shopTabType:I

    sget-object v0, LX/1Efd;->ALIENATION:LX/1Efd;

    invoke-virtual {v0}, LX/1Efd;->getType()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, LX/0RDP;->LJI:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJJ:LX/03G6;

    new-instance v2, LX/1ZUt;

    invoke-direct {v2, v6, v5, v4}, LX/1ZUt;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;LX/0GOa;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
