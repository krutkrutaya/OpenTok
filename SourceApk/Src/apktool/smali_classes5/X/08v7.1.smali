.class public final LX/08v7;
.super LX/05w2;
.source "SourceFile"


# instance fields
.field public LL:LX/02LM;

.field public LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05w2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 4

    invoke-static {p1}, LX/06kp;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/09gf;

    invoke-direct {v0, p0}, LX/09gf;-><init>(LX/08v7;)V

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    :cond_0
    invoke-static {}, LX/080f;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v2, LX/04aQ;->DARK:LX/04aQ;

    :goto_0
    invoke-static {v3}, LX/082t;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Nearby"

    invoke-interface {v1, v0, v2, v2}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->GN0(Ljava/lang/String;LX/04aQ;LX/04aQ;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/04aQ;->LIGHT:LX/04aQ;

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;LX/05sB;)V
    .locals 1

    iput-object p1, p0, LX/08v7;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/08v7;->LL:LX/02LM;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
