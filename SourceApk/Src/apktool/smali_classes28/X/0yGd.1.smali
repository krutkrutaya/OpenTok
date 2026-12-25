.class public final LX/0yGd;
.super LX/0y7h;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public final LLJLL:LX/0yHe;

.field public final LLJLLIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJLLL:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0yHe;Landroidx/lifecycle/LifecycleOwner;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;Landroidx/lifecycle/LiveData;Lkotlin/Pair;LX/1J2d;)V
    .locals 17

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc0

    move-object/from16 v5, p8

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object/from16 v7, p3

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    move-object v9, v6

    invoke-direct/range {v1 .. v10}, LX/0y7h;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;LX/1J2d;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/functions/Function1;I)V

    iput-object v2, v1, LX/0yGd;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0yGd;->LLJLL:LX/0yHe;

    iput-object v7, v1, LX/0yGd;->LLJLLIL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0yGd;->LLJLLL:Landroidx/lifecycle/LiveData;

    new-instance v9, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    iget-object v10, v1, LX/0yGd;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    iget-object v11, v1, LX/0yGd;->LLJLL:LX/0yHe;

    iget-object v12, v1, LX/0yGd;->LLJLLIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v14, v1, LX/0yGd;->LLJLLL:Landroidx/lifecycle/LiveData;

    move-object/from16 v15, p7

    move-object v13, v3

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;-><init>(Landroid/widget/FrameLayout;LX/0yHe;Landroidx/lifecycle/LifecycleOwner;LX/031R;Landroidx/lifecycle/LiveData;Lkotlin/Pair;Z)V

    iput-object v9, v1, LX/0yGd;->LLJZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/GifEntranceBannerController;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Q(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1}, LX/0y7h;->h6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final h6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 8

    iget-object v0, p0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    iget-object v0, p0, LX/0yGd;->LLJLL:LX/0yHe;

    iget v3, v0, LX/0yHe;->LIZIZ:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x38

    move-object v2, p1

    move-object v6, v4

    invoke-static/range {v1 .. v7}, LX/1WBQ;->LIZ(LX/038J;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/Integer;ZLjava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-super {p0, v2}, LX/0y7h;->h6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method
