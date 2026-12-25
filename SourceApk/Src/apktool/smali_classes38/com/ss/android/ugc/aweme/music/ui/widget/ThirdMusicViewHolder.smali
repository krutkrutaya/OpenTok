.class public final Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1L4U;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1L4O;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/animation/Animation;

.field public final LLJJJIL:LX/03zJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJJIL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 7

    check-cast p1, LX/1L4U;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v3, p1, LX/1L4U;->LL:Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;

    iget-boolean v5, p1, LX/1L4U;->LLJJIJI:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS95S0200000_36_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJIL:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const/4 v2, 0x0

    if-eqz v5, :cond_d

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;->getPartnerName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const v0, 0x7f114dc8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;->getPartnerName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJJZI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJJ:Landroid/view/animation/Animation;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LL:LX/1L4O;

    if-nez v5, :cond_6

    move-object v5, v4

    :cond_6
    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/1L4R;

    invoke-direct {v2, p0}, LX/1L4R;-><init>(Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;)V

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-virtual {v5}, LX/030b;->getControllerBuilder()LX/08dz;

    move-result-object v1

    check-cast v1, LX/08eT;

    iput-object v2, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    iput-object v4, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/08eT;->LJI(Landroid/net/Uri;)LX/08eT;

    invoke-virtual {v5}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_7
    const-class v0, LX/1L4V;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/122R;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/0J2P;

    move-result-object v0

    check-cast v0, LX/1L4V;

    invoke-interface {v0, v3}, LX/1L4V;->Vz(Lcom/ss/android/ugc/aweme/music/model/ExternalMusicInfo;)V

    return-void

    :cond_8
    move-object v0, v4

    goto :goto_2

    :sswitch_0
    const-string v0, "awa"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_9

    move-object v1, v4

    :cond_9
    const v0, 0x7f114dca

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "line"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    const v0, 0x7f114dcb

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "apple"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_b

    move-object v1, v4

    :cond_b
    const v0, 0x7f114dc9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "melon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_c

    move-object v1, v4

    :cond_c
    const v0, 0x7f114dcc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x17aeb -> :sswitch_0
        0x32aff4 -> :sswitch_1
        0x58b835a -> :sswitch_2
        0x62f8eb3 -> :sswitch_3
    .end sparse-switch
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1671

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a4189

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1L4O;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LL:LX/1L4O;

    const v0, 0x7f0a418a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a418b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0aa029

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0200c4

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJJ:Landroid/view/animation/Animation;

    return-object v2
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method
