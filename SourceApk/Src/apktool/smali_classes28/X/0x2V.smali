.class public LX/0x2V;
.super LX/0x2p;
.source "SourceFile"

# interfaces
.implements LX/0wiC;


# instance fields
.field public final LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/040a;

.field public LLJL:LX/0oHg;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LX/031R;LX/0wiH;LX/0x2k;LX/0x2Z;)V
    .locals 7

    const/4 v6, 0x0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0x2V;-><init>(Landroid/view/View;LX/031R;LX/0wiH;LX/0x2k;LX/0x2Z;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/031R;LX/0wiH;LX/0x2k;LX/0x2Z;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/031R;",
            "LX/0wiH;",
            "LX/0x2k;",
            "LX/0x2Z<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p5}, LX/0x2p;-><init>(Landroid/view/View;LX/031R;LX/0wiH;LX/0x2Z;)V

    iput-boolean p6, p0, LX/0x2V;->LLJJL:Z

    new-instance v0, LX/0x2a;

    invoke-direct {v0, p0}, LX/0x2a;-><init>(LX/0x2V;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final C6(Landroidx/recyclerview/widget/RecyclerView;LX/0x2V;I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0x2V;

    if-eqz v0, :cond_0

    check-cast v1, LX/0x2p;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0x2p;->LLJJJ:LX/031R;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/031R;->LJIIZILJ()V

    iget-object v0, p1, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->LLLZZIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/0xBf;->LJ(LX/031R;ZZ)V

    :cond_0
    invoke-static {p0, p2}, LX/0x2V;->D6(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final D6(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0oGT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0x3I;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    iget-object v1, p0, LX/0x2p;->LLJJJ:LX/031R;

    iget-object v0, p0, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->LLLZZIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v1, v3, v0}, LX/0xBf;->LJ(LX/031R;ZZ)V

    if-eqz v3, :cond_2

    if-ltz p4, :cond_2

    iget-object v0, p0, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->rN1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p2, LX/0oGT;->LIZ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmz;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0wmz;->LIZ:Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, LX/0x2V;->w6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0x2V;->LLJL:LX/0oHg;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageViewContainer()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0NJq;->LIZ(Landroid/widget/FrameLayout;)LX/0oHg;

    move-result-object v2

    iput-object v2, p0, LX/0x2V;->LLJL:LX/0oHg;

    if-eqz v2, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0x2V;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v2, v3, v1}, LX/0oHg;->LIZ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0x2V;->LLJL:LX/0oHg;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v2}, LX/0oHg;->LIZ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v4, v2

    :cond_8
    invoke-virtual {p0, p1}, LX/0x2V;->v6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    goto :goto_1
.end method

.method public bridge synthetic h6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1, p2}, LX/0x2V;->q6(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public bridge synthetic i6(ILX/0x2t;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    check-cast p4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p4, p2, p3, p1}, LX/0x2p;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;I)V

    return-void
.end method

.method public n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;I)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0x3I;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/0x2V;->v6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->rN1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0x2p;->LLJJJ:LX/031R;

    iget-object v0, p0, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->LLLZZIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/0xBf;->LJ(LX/031R;ZZ)V

    :goto_2
    invoke-virtual {p0, p2, p3}, LX/0x2p;->p6(LX/0x2t;Ljava/lang/Integer;)V

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0, v2}, LX/0wiH;->LJJJJL(Z)V

    iget-object v2, p0, LX/0x3I;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    invoke-virtual {p0, v0, v2}, LX/0x2V;->t6(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wyy;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0x2Z;->aj1(LX/0wyy;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0x2p;->LLJJJ:LX/031R;

    iget-object v0, p0, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->LLLZZIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v1, v2, v0}, LX/0xBf;->LJ(LX/031R;ZZ)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    const v0, 0x316ae

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0x3I;->LL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_1

    if-eqz v16, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-ne v0, v2, :cond_3

    if-eqz v16, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v3, LX/0x2V;->LLJJL:Z

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJLIIIIJ()Ljsm/d0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4, v10}, Ljsm/d0;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJLIIIIJ()Ljsm/d0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v10}, Ljsm/d0;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/05XK;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    if-eqz v16, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sticker_selection_fix_ab"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v6, 0x1

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v11

    instance-of v0, v11, LX/0x3C;

    if-eqz v0, :cond_d

    check-cast v11, LX/0x3C;

    if-eqz v11, :cond_e

    iget-object v7, v11, LX/0x3C;->LLLF:LX/0x2d;

    :goto_1
    if-eqz v1, :cond_18

    if-eqz v11, :cond_18

    if-eqz v7, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v5

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v10

    :cond_7
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v12, v7, LX/0x2d;->LIZJ:Ljava/lang/String;

    iget v9, v7, LX/0x2d;->LIZLLL:I

    iget-object v8, v7, LX/0x2d;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/0x3C;->LLLFF:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_2
    const/4 v0, -0x1

    if-eq v13, v0, :cond_8

    iput-object v10, v7, LX/0x2d;->LJFF:Ljava/lang/String;

    iput v13, v7, LX/0x2d;->LJI:I

    :cond_8
    if-nez v15, :cond_10

    if-eqz v12, :cond_19

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0, v4}, LX/0wiH;->LJJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0, v4}, LX/0wiH;->LJJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_9
    iget-object v4, v3, LX/0x2p;->LLJJJ:LX/031R;

    iget-object v0, v3, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->LLLZZIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    const/4 v0, 0x0

    invoke-static {v4, v0, v2}, LX/0xBf;->LJ(LX/031R;ZZ)V

    iget-object v0, v3, LX/0x2p;->LLJJJ:LX/031R;

    invoke-virtual {v0}, LX/031R;->LJIIZILJ()V

    const/4 v2, 0x0

    iput-object v2, v7, LX/0x2d;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v7, LX/0x2d;->LIZLLL:I

    iput-object v2, v7, LX/0x2d;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v7, LX/0x2d;->LIZ:Ljava/lang/String;

    iput v0, v7, LX/0x2d;->LIZIZ:I

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0wi2;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v1, v5}, LX/0x2V;->D6(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz v16, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    const/4 v13, -0x1

    goto :goto_2

    :cond_d
    move-object v11, v10

    :cond_e
    move-object v7, v10

    goto/16 :goto_1

    :cond_f
    move-object v1, v10

    goto/16 :goto_0

    :cond_10
    if-eqz v12, :cond_13

    :cond_11
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v8, :cond_12

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0, v8}, LX/0wiH;->LJJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0, v8}, LX/0wiH;->LJJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_12
    invoke-static {v1, v3, v9}, LX/0x2V;->C6(Landroidx/recyclerview/widget/RecyclerView;LX/0x2V;I)V

    const/4 v8, 0x0

    iput-object v8, v7, LX/0x2d;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v7, LX/0x2d;->LIZLLL:I

    iput-object v8, v7, LX/0x2d;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0wi2;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_13
    if-eqz v15, :cond_19

    if-eqz v12, :cond_16

    invoke-static {v1, v3, v9}, LX/0x2V;->C6(Landroidx/recyclerview/widget/RecyclerView;LX/0x2V;I)V

    iget-object v2, v3, LX/0x2p;->LLJJJ:LX/031R;

    iget-object v0, v3, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->LLLZZIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v2, v6, v0}, LX/0xBf;->LJ(LX/031R;ZZ)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0x2d;->LIZ:Ljava/lang/String;

    iput v5, v7, LX/0x2d;->LIZIZ:I

    const/4 v2, 0x0

    iput-object v2, v7, LX/0x2d;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v7, LX/0x2d;->LIZLLL:I

    iput-object v2, v7, LX/0x2d;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0wi2;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v1, v5}, LX/0x2V;->D6(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz v16, :cond_14

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_14
    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_4

    :cond_16
    const/4 v1, 0x0

    iput-object v1, v7, LX/0x2d;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v7, LX/0x2d;->LIZLLL:I

    iput-object v1, v7, LX/0x2d;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0x2d;->LIZ:Ljava/lang/String;

    iput v5, v7, LX/0x2d;->LIZIZ:I

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0wi2;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/4 v1, 0x1

    goto :goto_7

    :cond_17
    const/4 v6, 0x0

    :cond_18
    const/4 v1, 0x0

    goto :goto_7

    :cond_19
    iget v0, v7, LX/0x2d;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v8, -0x1

    if-eq v0, v8, :cond_22

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v1, v3, v0}, LX/0x2V;->C6(Landroidx/recyclerview/widget/RecyclerView;LX/0x2V;I)V

    iget v0, v7, LX/0x2d;->LIZIZ:I

    if-eq v0, v8, :cond_1a

    if-eq v0, v5, :cond_1a

    invoke-static {v1, v3, v0}, LX/0x2V;->C6(Landroidx/recyclerview/widget/RecyclerView;LX/0x2V;I)V

    :cond_1a
    iget-object v8, v3, LX/0x2p;->LLJJJ:LX/031R;

    iget-object v0, v3, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->LLLZZIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    invoke-static {v8, v6, v0}, LX/0xBf;->LJ(LX/031R;ZZ)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0x2d;->LIZ:Ljava/lang/String;

    iput v5, v7, LX/0x2d;->LIZIZ:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0x2d;->LIZJ:Ljava/lang/String;

    iput v5, v7, LX/0x2d;->LIZLLL:I

    iput-object v4, v7, LX/0x2d;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0wi2;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v1, v5}, LX/0x2V;->D6(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v1, 0x1

    :goto_7
    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0, v4}, LX/0wiH;->LJJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0, v4}, LX/0wiH;->LJJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    if-eqz v6, :cond_1b

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/0x3C;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0x3C;

    if-eqz v1, :cond_1f

    iget-object v2, v1, LX/0x3C;->LLLF:LX/0x2d;

    if-eqz v2, :cond_20

    iget-object v1, v2, LX/0x2d;->LIZ:Ljava/lang/String;

    :goto_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    iput-object v0, v2, LX/0x2d;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, LX/0x2d;->LIZIZ:I

    iget-object v2, v3, LX/0x2p;->LLJJJ:LX/031R;

    iget-object v0, v3, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->LLLZZIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0xBf;->LJ(LX/031R;ZZ)V

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wi2;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1b
    if-eqz v5, :cond_1c

    iget-object v0, v3, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->rN1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    if-ne v2, v0, :cond_1c

    iget-object v0, v3, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wi2;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v3, v2}, LX/0x2V;->u6(I)V

    :cond_1c
    if-eqz v16, :cond_1d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1d
    return-void

    :cond_1e
    const/4 v1, 0x0

    goto :goto_9

    :cond_1f
    const/4 v2, 0x0

    :cond_20
    const/4 v1, 0x0

    goto :goto_8

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_22
    iget-object v0, v7, LX/0x2d;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_23

    if-eqz v10, :cond_24

    :goto_a
    iget-object v0, v11, LX/0x3C;->LLLFF:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_5

    :cond_23
    move-object v10, v0

    goto :goto_a

    :cond_24
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_25
    if-nez v1, :cond_26

    invoke-static {}, LX/0x2U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v5, :cond_26

    iget-object v0, v3, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->rN1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0x2V;->u6(I)V

    :cond_26
    iget-object v1, v3, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-virtual {v3, v2, v4}, LX/0x2V;->t6(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wyy;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0x2Z;->IV0(LX/0wyy;)V

    if-eqz v16, :cond_27

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_27
    return-void
.end method

.method public q6(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 7

    iget-object v0, p0, LX/0x2V;->LLJL:LX/0oHg;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v6}, LX/0oHg;->LIZ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, LX/0x2V;->z6()V

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-static {v0}, LX/0oGP;->LIZ(LX/0wiH;)LX/0oGY;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, p2}, LX/0oGY;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LX/0x2V;->w6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, p2}, LX/0oGY;->g1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    invoke-interface {v3}, LX/0oGY;->LLILZ()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oGT;

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v3, v1}, LX/0oGY;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    invoke-virtual {p0, p2, v2, v1, p1}, LX/0x2V;->E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0oGT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-virtual {v0, v1}, LX/031Q;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/0x2p;->LLJJJ:LX/031R;

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-boolean v0, v0, LX/0ww3;->LJIL:Z

    invoke-static {v1, p2, v0}, LX/0xUG;->LIZ(LX/031R;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJJ()Z

    move-result v0

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJJLIIL()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIFFI()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-static {v0, p2, v5, v6, v6}, LX/0xBf;->LIZLLL(LX/031R;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;LX/05vi;LX/05Ww;)V

    :cond_4
    :goto_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/0woi;->LJIILLIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v5

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v4}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v4}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v4}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    iget-boolean v0, p0, LX/0x2V;->LLJJL:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJLIIIIJ()Ljsm/d0;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2, v6}, Ljsm/d0;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_6
    iget-object v4, p0, LX/0x2p;->LLJJJ:LX/031R;

    new-instance v3, LX/0wql;

    invoke-direct {v3}, LX/0wql;-><init>()V

    iget-object v2, p0, LX/0x3I;->LLJJIJIIJIL:LX/0wqi;

    iget-object v1, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    new-instance v0, LX/0wqk;

    invoke-direct {v0, v1, v2}, LX/0wqk;-><init>(LX/0wiH;LX/0wqi;)V

    invoke-static {v4, p2, v5, v3, v0}, LX/0xBf;->LIZLLL(LX/031R;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;LX/05vi;LX/05Ww;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJJLIIL()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIFFI()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-static {v0, p2, v5, v6, v6}, LX/0xBf;->LIZ(LX/031R;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/05vi;LX/05Ww;)V

    goto/16 :goto_1

    :cond_8
    iget-object v4, p0, LX/0x2p;->LLJJJ:LX/031R;

    new-instance v3, LX/0wql;

    invoke-direct {v3}, LX/0wql;-><init>()V

    iget-object v2, p0, LX/0x3I;->LLJJIJIIJIL:LX/0wqi;

    iget-object v1, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    new-instance v0, LX/0wqk;

    invoke-direct {v0, v1, v2}, LX/0wqk;-><init>(LX/0wiH;LX/0wqi;)V

    invoke-static {v4, p2, v5, v3, v0}, LX/0xBf;->LIZ(LX/031R;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/05vi;LX/05Ww;)V

    goto/16 :goto_1

    :cond_9
    move-object v1, v6

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public t6(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wyy;
    .locals 13

    move-object v9, p0

    iget-object v1, v9, LX/0x2p;->LLJJJIL:LX/0wiH;

    iget v0, v9, LX/0x3I;->LLJJIJI:I

    invoke-static {v1, v0}, LX/0wYn;->LJIIIIZZ(LX/0wiH;I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, p2

    invoke-static {v1, v3, p1, v0}, LX/0wsu;->LIZ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;)I

    move-result v4

    iget v5, v9, LX/0x3I;->LLJJIJI:I

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v1, "tab_type"

    const-string v0, "main_panel"

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v9, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJLI()LX/0wwE;

    move-result-object v0

    const-string v2, "click_main_panel"

    iput-object v2, v0, LX/0wwE;->LIZ:Ljava/lang/String;

    const-string v1, "prop_launch_ui_point"

    const-string v0, "effect_panel"

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v2, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v2, LX/0wyy;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x362

    invoke-direct {v11, v9, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x2V;I)V

    const/16 v12, 0x118

    invoke-direct/range {v2 .. v12}, LX/0wyy;-><init>(Ljava/lang/Object;IIZZLandroid/os/Bundle;LX/0wiC;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u6(I)V
    .locals 3

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0x2V;

    if-eqz v0, :cond_1

    check-cast v1, LX/0x2p;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0x2p;->LLJJJ:LX/031R;

    iget-object v0, p0, LX/0x2p;->LLJJJJ:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->LLLZZIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/0xBf;->LJ(LX/031R;ZZ)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00I3;->notifyItemChanged(I)V

    :catch_0
    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-static {v0}, LX/0oGP;->LIZ(LX/0wiH;)LX/0oGY;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, LX/0oGY;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0x2p;->LLJJJJLIIL:LX/0x2e;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0x2U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0, p1}, LX/0x2e;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_1
    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final w6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    iget-boolean v0, p0, LX/0x2V;->LLJJL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0x2p;->LLJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJLIIIIJ()Ljsm/d0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljsm/d0;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, LX/0x2p;->LLJJJ:LX/031R;

    invoke-virtual {v0}, LX/031R;->LJIIZILJ()V

    return-void
.end method

.method public final z6()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0x2V;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0x2Q;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0x2Q;-><init>(LX/0x2V;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0x2V;->LLJJLIIIJLLLLLLLZ:LX/040a;

    return-void
.end method
