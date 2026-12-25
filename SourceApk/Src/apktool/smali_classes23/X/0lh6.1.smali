.class public final LX/0lh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1QpC;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/1QpC;Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0lh6;->LL:LX/1QpC;

    iput-object p2, p0, LX/0lh6;->LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;

    iput-object p3, p0, LX/0lh6;->LLJJIJIIJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0lh6;->LL:LX/1QpC;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1QpC;->a1(LX/0G2r;)V

    :cond_0
    iget-object v1, p0, LX/0lh6;->LL:LX/1QpC;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0lh6;->LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;

    invoke-interface {v1, v0}, LX/1QpC;->AJ(Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;)V

    :cond_1
    iget-object v2, p0, LX/0lh6;->LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;->LLJLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;->LLJLLIL:LX/1QpC;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;->LLJLILLLLZIIL:Z

    const/4 v5, -0x1

    iput v5, v2, Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;->LLJLLL:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;->LLJZ:F

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;->LLJZIJLIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;->Ys()LX/1V7M;

    move-result-object v0

    iput-object v3, v0, LX/1V7M;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, LX/0lh6;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0lh6;->LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/videoshrink/CommerceLandingPageVideoShrinkComponent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "[quitDetail]"

    const-string v2, "CommerceLandingPageVideoShrinkComponent"

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0leT;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "click"

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/feed/platform/fragment/IDetailBaseAbility;->dE(ILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommerceLandingPageVideoShrinkComponent@dd67.onHide$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0lh6;->LIZ()V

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
