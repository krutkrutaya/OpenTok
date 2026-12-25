.class public final Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;
.super Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;
.source "SourceFile"

# interfaces
.implements LX/0BOa;


# instance fields
.field public final y1:LX/1IgT;


# direct methods
.method public constructor <init>(LX/085m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;-><init>(LX/085m;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLLLLLL:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIJ(Landroid/view/ViewGroup;)LX/1XIU;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->y1:LX/1IgT;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJIIIZ(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->y1:LX/1IgT;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/08OT;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->y1:LX/1IgT;

    invoke-static {v0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->u0:LX/058U;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/058U;->Zd()LX/07bs;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->y1:LX/1IgT;

    invoke-interface {v0, v1}, LX/1IgT;->LJIJI(LX/07bs;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->y1:LX/1IgT;

    invoke-interface {v0}, LX/1IgT;->LJIILLIIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->y1:LX/1IgT;

    invoke-interface {v0}, LX/1IgT;->show()V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->y1:LX/1IgT;

    invoke-interface {v0}, LX/1IgT;->LJIILLIIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLZL:LX/0Ayk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ayk;->Y8()V

    :cond_0
    sget-object v0, LX/03Sr;->LIZ:LX/03Sr;

    invoke-virtual {v0}, LX/03Sr;->Sx()V

    return-void
.end method

.method public final LJLJJL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->y1:LX/1IgT;

    invoke-interface {v0}, LX/1IgT;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->LJZI()V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->LJIILLIIL()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJZI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->y1:LX/1IgT;

    invoke-interface {v0}, LX/1IgT;->LJZI()V

    sget-object v0, LX/03Sr;->LIZ:LX/03Sr;

    invoke-virtual {v0}, LX/03Sr;->LIZIZ()V

    return-void
.end method

.method public final LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->y1:LX/1IgT;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/1IgT;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LLJJJ()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLJJJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->j:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "ad_on_holder_resume"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->j:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "ad_on_fragment_pager_resume"

    invoke-virtual {v1, v0, p0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->j:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "ad_on_holder_pause"

    invoke-virtual {v1, v0, p0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->j:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "ad_on_fragment_pager_pause"

    invoke-virtual {v1, v0, p0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    return-void
.end method

.method public final LLLLLLLZIL(LX/089N;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLLLLZIL(LX/089N;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/089N;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "ad_on_holder_resume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_1
    const-string v0, "ad_on_fragment_pager_resume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->LJIILLIIL()V

    return-void

    :sswitch_2
    const-string v0, "ad_on_holder_pause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_3
    const-string v0, "ad_on_fragment_pager_pause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->LJZI()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b2613a4 -> :sswitch_0
        -0x355fa00c -> :sswitch_1
        0x14af3fe7 -> :sswitch_2
        0x58fff94f -> :sswitch_3
    .end sparse-switch
.end method

.method public final Xp(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->Xp(Z)V

    const/4 v0, 0x0

    sput-object v0, LX/08OT;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->y1:LX/1IgT;

    invoke-static {v0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->u0:LX/058U;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/058U;->Zd()LX/07bs;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->y1:LX/1IgT;

    invoke-interface {v0, v1}, LX/1IgT;->LJIJ(LX/07bs;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/DynamicAdViewHolder;->y1:LX/1IgT;

    invoke-interface {v0}, LX/1IgT;->Mw()V

    return-void
.end method

.method public final lw0(Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->at2()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLILZ:Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponentTemp;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponentTemp;->LLJL:Z

    :cond_1
    return-void
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/089N;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLLLLZIL(LX/089N;)V

    return-void
.end method
