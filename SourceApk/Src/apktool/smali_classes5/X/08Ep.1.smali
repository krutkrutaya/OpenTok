.class public final LX/08Ep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/05HJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;LX/02LM;LX/05HJ;)V
    .locals 0

    iput-object p1, p0, LX/08Ep;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    iput-object p2, p0, LX/08Ep;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/08Ep;->LLJJIJIIJIL:LX/05HJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/08Ep;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LJIIJJI()Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/075s;

    iget-object v0, p0, LX/08Ep;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    invoke-direct {v1, v0}, LX/075s;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;)V

    invoke-interface {v2, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->eE1(LX/075s;)V

    :cond_0
    iget-object v0, p0, LX/08Ep;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    if-eqz v3, :cond_1

    new-instance v2, LX/06xb;

    iget-object v1, p0, LX/08Ep;->LLJJIJIIJIL:LX/05HJ;

    iget-object v0, p0, LX/08Ep;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    invoke-direct {v2, v0, v1}, LX/06xb;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;LX/05HJ;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->aD(LX/06xb;)V

    :cond_1
    iget-object v0, p0, LX/08Ep;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v3

    new-instance v2, LX/0AGs;

    iget-object v1, p0, LX/08Ep;->LLJJIJIIJIL:LX/05HJ;

    iget-object v0, p0, LX/08Ep;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    invoke-direct {v2, v3, v1, v0}, LX/0AGs;-><init>(Lcom/ss/android/ugc/aweme/main/TabChangeManager;LX/05HJ;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->La3(LX/04fx;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TabAnimationTransformerV2@28d6.attach$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/08Ep;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
