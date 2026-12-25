.class public final LX/1TEF;
.super LX/0GRF;
.source "SourceFile"

# interfaces
.implements LX/1TEB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GRF<",
        "LX/1TEE;",
        ">;",
        "LX/1TEB;"
    }
.end annotation


# instance fields
.field public final LL:LX/1TEH;

.field public final LLJJIJI:LX/0oZj;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1TEH;LX/0oZj;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0GRF;-><init>(Z)V

    iput-object p1, p0, LX/1TEF;->LL:LX/1TEH;

    iput-object p2, p0, LX/1TEF;->LLJJIJI:LX/0oZj;

    iput p3, p0, LX/1TEF;->LLJJIJIIJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3ce

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TEF;I)V

    invoke-virtual {p0, v1}, LX/0GRE;->setLoadMoreListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0GRE;->showLoadMoreLoading()V

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TEF;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIL(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    return-void
.end method

.method public final LJJJJJL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1TEE;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-super {p0, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    return-void
.end method

.method public final LJJJJZI()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0GRD;->setShowFooter(Z)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(ILX/1TE6;I)V
    .locals 3

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TEE;

    if-eqz v2, :cond_0

    sget-object v1, LX/1TE7;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iput p3, v2, LX/1TEE;->LIZLLL:I

    :goto_0
    invoke-virtual {p0, p1}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    iput p3, v2, LX/1TEE;->LJ:I

    goto :goto_0

    :cond_2
    iput p3, v2, LX/1TEE;->LIZJ:I

    goto :goto_0

    :cond_3
    iput p3, v2, LX/1TEE;->LIZIZ:I

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLII(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1TEE;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-super {p0, v0}, LX/0GRF;->addData(Ljava/util/List;)V

    return-void
.end method

.method public final LLJJL(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/1TEE;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    return-void
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    instance-of v0, p1, LX/1TEG;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1TEE;

    if-eqz v6, :cond_6

    check-cast p1, LX/1TEG;

    iput-object v6, p1, LX/1TEG;->LLJJJIL:LX/1TEE;

    iget-object v8, v6, LX/1TEE;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    iget-object v1, p1, LX/1TEG;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;->musicName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v8, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;->duration:I

    const/4 v2, 0x1

    if-ge v3, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v1, p1, LX/1TEG;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    mul-int/lit16 v0, v3, 0x3e8

    invoke-static {v0}, LX/161o;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/1TEG;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    move-object v1, v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3}, LX/161o;->LIZIZ(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, p1, LX/1TEG;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v7, :cond_3

    move-object v7, v5

    :cond_3
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iget-object v4, p1, LX/1TEG;->LLJJIJIL:LX/1HsU;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1HsU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f01031f

    iput v0, v3, LX/05Dm;->LIZ:I

    :goto_1
    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget v0, v6, LX/1TEE;->LIZIZ:I

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p1, v0}, LX/1TEG;->h6(Z)V

    iget v1, v6, LX/1TEE;->LIZLLL:I

    const/4 v0, 0x2

    const/4 v7, 0x3

    const/4 v3, 0x4

    if-eq v1, v0, :cond_d

    if-eq v1, v7, :cond_c

    if-eq v1, v3, :cond_b

    invoke-virtual {p1, v4}, LX/1TEG;->h6(Z)V

    :goto_3
    iget v0, v6, LX/1TEE;->LIZJ:I

    if-ne v0, v7, :cond_7

    iget-object v1, p1, LX/1TEG;->LLJLIL:LX/01de;

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    invoke-static {v4, v1}, LX/00fM;->LJZI(ILX/01de;)V

    const-string v0, "creation_audio_wave_anim_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    iget-object v0, p1, LX/1TEG;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-static {v5, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_4
    iget-object v3, p1, LX/1TEG;->LLJJIJIIJIL:LX/1TEH;

    iget v0, p1, LX/1TEG;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, v6}, LX/1TEH;->LIZ(Lkotlin/Pair;LX/1TEE;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p1, LX/1TEG;->LLJLIL:LX/01de;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    iget-object v0, p1, LX/1TEG;->LLJLIL:LX/01de;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-static {v3, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p1, LX/1TEG;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    invoke-static {v5, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, LX/1TEG;->g6()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/031L;->setLoading(Z)V

    invoke-virtual {p1}, LX/1TEG;->g6()LX/031L;

    move-result-object v2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117491

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, LX/1TEG;->g6()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/031L;->setLoading(Z)V

    invoke-virtual {p1}, LX/1TEG;->g6()LX/031L;

    move-result-object v2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113ac5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p1}, LX/1TEG;->g6()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const v0, 0x7f01031a

    iput v0, v3, LX/05Dm;->LIZ:I

    goto/16 :goto_1

    :cond_10
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v0, LX/1TEG;->LLJLL:I

    const v1, 0x7f0d01c2

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/1TEG;

    iget v2, p0, LX/1TEF;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1TEF;->LL:LX/1TEH;

    iget-object v0, p0, LX/1TEF;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HsU;

    invoke-direct {v3, v2, v4, v1, v0}, LX/1TEG;-><init>(ILandroid/view/View;LX/1TEH;LX/1HsU;)V

    return-object v3
.end method
