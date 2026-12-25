.class public final LX/0xBj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xBl;


# instance fields
.field public final LIZ:LX/0wiH;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0xby;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJI:Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

.field public final LJII:LX/0xBh;


# direct methods
.method public constructor <init>(LX/02nn;LX/0wiH;Landroid/view/ViewGroup;Landroidx/lifecycle/MutableLiveData;LX/0xby;LX/0xVk;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xBj;->LIZ:LX/0wiH;

    iput-object p3, p0, LX/0xBj;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0xBj;->LIZJ:Landroidx/lifecycle/LiveData;

    iput-object p5, p0, LX/0xBj;->LIZLLL:LX/0xby;

    iput-object p6, p0, LX/0xBj;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0xBh;

    invoke-direct {v1, p0}, LX/0xBh;-><init>(LX/0xBj;)V

    iput-object v1, p0, LX/0xBj;->LJII:LX/0xBh;

    const v0, 0x7f0a7f4c

    invoke-static {v0, p3}, Lt4/q0;->LJIILLIIL(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ViewStubCompat;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ViewStubCompat;->LIZ()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a4522

    invoke-static {v0, v3}, Lt4/q0;->LJIILLIIL(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/0xBj;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v0, 0x7f0a1ab4

    invoke-static {v0, v3}, Lt4/q0;->LJIILLIIL(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    iput-object v0, p0, LX/0xBj;->LJI:Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    iget-object v2, p0, LX/0xBj;->LIZJ:Landroidx/lifecycle/LiveData;

    invoke-static {p3}, LX/0b0f;->LIZ(Landroid/view/View;)LX/0JP6;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0xBj;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0xBj;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/internal/AwS367S0200000_26_I1;)V
    .locals 3

    iget-object v2, p0, LX/0xBj;->LJI:Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v2, p0, LX/0xBj;->LJI:Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    new-instance v1, LX/0xBk;

    invoke-direct {v1, p1}, LX/0xBk;-><init>(Lkotlin/jvm/internal/AwS367S0200000_26_I1;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/03GX;

    invoke-direct {v0, v1}, LX/03GX;-><init>(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;)V
    .locals 2

    iget-object v1, p0, LX/0xBj;->LJII:LX/0xBh;

    iput-object p1, v1, LX/0xBh;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0xBh;->LLJLIL(Lcom/ss/android/ugc/effectmanager/effect/model/ComposerNode;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0xBh;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0xBj;->LJII:LX/0xBh;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hideStickerView()V
    .locals 3

    iget-object v2, p0, LX/0xBj;->LJI:Lcom/ss/android/ugc/aweme/filter/widget/FilterBeautySeekBar;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0xBj;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
