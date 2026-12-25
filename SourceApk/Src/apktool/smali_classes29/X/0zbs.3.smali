.class public final LX/0zbs;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;

.field public final synthetic LLJJIJI:LX/10et;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;LX/10et;Lcom/bytedance/lighten/loader/SmartImageView;Z)V
    .locals 0

    iput-object p1, p0, LX/0zbs;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;

    iput-object p2, p0, LX/0zbs;->LLJJIJI:LX/10et;

    iput-object p3, p0, LX/0zbs;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-boolean p4, p0, LX/0zbs;->LLJJIJIL:Z

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget-object v0, p0, LX/0zbs;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJLLIL:LX/10et;

    iget-object v0, p0, LX/0zbs;->LLJJIJI:LX/10et;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0zbs;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;

    iget-object v3, p0, LX/0zbs;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_4

    iget v2, p3, LX/0BUC;->LIZ:I

    iget v0, p3, LX/0BUC;->LIZIZ:I

    if-lez v2, :cond_4

    if-lez v0, :cond_4

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const v0, 0x3fd1d608

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    sget-object v1, LX/05xM;->LJI:LX/05z5;

    :goto_0
    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_1
    iget-object v1, p0, LX/0zbs;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-boolean v0, p0, LX/0zbs;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zbs;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/05xM;->LIZJ:LX/05yq;

    goto :goto_0

    :cond_4
    sget-object v1, LX/05xM;->LJI:LX/05z5;

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0zbs;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJLLIL:LX/10et;

    iget-object v0, p0, LX/0zbs;->LLJJIJI:LX/10et;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0zbs;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    return-void
.end method
