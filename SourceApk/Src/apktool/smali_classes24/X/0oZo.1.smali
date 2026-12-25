.class public final LX/0oZo;
.super LX/00I3;
.source "SourceFile"

# interfaces
.implements LX/1TDp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/1TCl;",
        ">;",
        "LX/1TDp;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/scene/Scene;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIL:LX/1TD7;

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0oZW;

.field public LLJJJJ:Lkotlin/jvm/internal/AwS574S0100000_22_I1;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oZh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Z

.field public final LLJLLIL:LX/0oZp;


# direct methods
.method public constructor <init>(LX/0oZX;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;LX/1TD7;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/0oZo;->LL:Lcom/bytedance/scene/Scene;

    iput-object p2, p0, LX/0oZo;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0oZo;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/0oZo;->LLJJIJIL:LX/1TD7;

    iput-object p5, p0, LX/0oZo;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/0oZo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oZo;->LLJJJJJIL:LX/02zH;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oZo;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oZo;->LLJJL:LX/02zH;

    const/16 v0, 0x27

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oZo;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0oZo;->LLJL:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0oZo;->LLJLILLLLZIIL:Ljava/util/HashSet;

    new-instance v0, LX/0oZp;

    invoke-direct {v0, p0}, LX/0oZp;-><init>(LX/0oZo;)V

    iput-object v0, p0, LX/0oZo;->LLJLLIL:LX/0oZp;

    return-void
.end method


# virtual methods
.method public final FQ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    iget-object v0, p0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZh;

    iget-object v0, v0, LX/0oZh;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v3, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p0, v3, v0}, LX/0oZo;->LLJLIL(II)V

    iget-object v1, p0, LX/0oZo;->LLJJJIL:LX/0oZW;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oZW;->LJJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZh;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0oZh;->LIZ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oZo;->LLJLLIL:LX/0oZp;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v3, v2}, LX/0oZp;->LJFF(IILcom/ss/android/ugc/aweme/effect/EffectModel;)Z

    :cond_0
    sget-object v1, LX/0xBm;->LIZ:LX/0xBm;

    const-string v0, "editEffect_icon"

    invoke-virtual {v1, p1, v0}, LX/0xBm;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final LLJLIL(II)V
    .locals 2

    iget-object v0, p0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oZh;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0oZh;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_0

    iput p2, v1, LX/0oZh;->LIZIZ:I

    invoke-virtual {p0, p1}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final LLJLL()V
    .locals 7

    iget-object v0, p0, LX/0oZo;->LLJLIL:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oZh;

    iget-object v0, v0, LX/0oZh;->LIZ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    iget-object v0, p0, LX/0oZo;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0oZh;

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/0oZh;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    iget-object v0, p0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZh;

    iget-object v0, v0, LX/0oZh;->LIZ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    iget-object v0, p0, LX/0oZo;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    move-object v5, v4

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    const/4 v6, -0x1

    :cond_4
    sget-object v1, LX/18wa;->LIZ:LX/0ojs;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v1, v0}, LX/0ojs;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0oZo;->LLJL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oZo;I)V

    invoke-static {v2, v1}, LX/0oZq;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, LX/0oZo;->LLJLIL:Ljava/lang/String;

    new-instance v1, LX/0oZd;

    iget-object v0, p0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-direct {v1, v0, v2}, LX/0oZd;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v3}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    iput-object v2, p0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-virtual {v0, p0}, LX/00Iz;->LIZJ(LX/00I3;)V

    return-void

    :cond_7
    iput-object v4, p0, LX/0oZo;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p0, v6}, LX/00I3;->notifyItemChanged(I)V

    return-void

    :cond_8
    return-void
.end method

.method public final LLZLLIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    iget-object v0, p0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZh;

    iget-object v0, v0, LX/0oZh;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v2, v0}, LX/0oZo;->LLJLIL(II)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final gE(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
    .locals 4

    iget-object v0, p0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZh;

    iget-object v0, v0, LX/0oZh;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v2, :cond_0

    const/16 v0, 0x9

    invoke-virtual {p0, v2, v0}, LX/0oZo;->LLJLIL(II)V

    iget-object v0, p0, LX/0oZo;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/1TCl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1TCl;

    invoke-virtual {v1, p2, v2}, LX/1TCl;->m6(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, LX/1TCl;

    iget-object v0, p0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oZh;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0oZh;->LIZ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget v0, v3, LX/0oZh;->LIZIZ:I

    invoke-virtual {p1, v0, v1}, LX/1TCl;->g6(ILcom/ss/android/ugc/aweme/effect/EffectModel;)V

    iget-object v1, p0, LX/0oZo;->LLJLILLLLZIIL:Ljava/util/HashSet;

    iget-object v0, v3, LX/0oZh;->LIZ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0oZo;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS11S0201000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, v3, p0, v0}, LY/ARunnableS11S0201000_22_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/0oZo;->LLJLILLLLZIIL:Ljava/util/HashSet;

    iget-object v0, v3, LX/0oZh;->LIZ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    const-string v3, "onCreateViewHolder getParent() != null crash hook, holder "

    iget-object v0, p0, LX/0oZo;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0oZo;->LLJJIJIL:LX/1TD7;

    iget-boolean v0, v1, LX/1TD7;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1TD7;->LJJIJIIJI:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0oZo;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v0, LX/1TCl;->LLLF:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0d0cdc

    :goto_1
    invoke-static {v0, v2, p1, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/1TCl;

    iget-object v6, p0, LX/0oZo;->LLJJIJIL:LX/1TD7;

    iget-boolean v7, v6, LX/1TD7;->LIZJ:Z

    iget-object v8, p0, LX/0oZo;->LLJJJIL:LX/0oZW;

    iget-object v9, p0, LX/0oZo;->LLJLLIL:LX/0oZp;

    invoke-direct/range {v4 .. v10}, LX/1TCl;-><init>(Landroid/view/View;LX/1TD7;ZLX/1TDA;LX/1TCm;Z)V

    goto :goto_2

    :cond_1
    const v0, 0x7f0d0cdb

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v10, :cond_5

    :try_start_3
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/1TCl;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "X.1TCl"

    goto :goto_3

    :cond_4
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_5
    :goto_4
    const-class v1, LX/1TCl;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_6

    const-string v0, "X.1TCl"

    :goto_5
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
.end method

.method public final uO(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0oZo;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZh;

    iget-object v0, v0, LX/0oZh;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    const/16 v0, 0x20

    invoke-virtual {p0, v2, v0}, LX/0oZo;->LLJLIL(II)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
