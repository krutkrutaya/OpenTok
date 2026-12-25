.class public final LX/0yQH;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIL:LX/0yQN;

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1SgD;

.field public final LLJJJJ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/0ySI;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0yQE;LX/0yQD;)V
    .locals 3

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/0yQH;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/0yQH;->LLJJIJIIJIL:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/0yQH;->LLJJIJIL:LX/0yQN;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0yQH;->LLJJJ:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0yQH;->LLJJJJ:Landroid/util/SparseArray;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0yQH;->LLJJL:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/View;

    :goto_0
    invoke-static {p3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0yQH;->LLJJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_0
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0yQH;->LLJJJJ:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v7, p1

    invoke-virtual {v1, v7, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0yQH;->LLJJJ:Ljava/util/List;

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0yP4;

    if-nez v6, :cond_1

    new-instance v6, LX/0yP4;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-direct {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0, v0, v0}, LX/0yP4;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;ZII)V

    :cond_1
    new-instance v3, LX/0ySI;

    iget-object v4, p0, LX/0yQH;->LLJJIJI:LX/02LM;

    iget-object v5, p0, LX/0yQH;->LLJJIJIIJIL:Lcom/bytedance/scene/Scene;

    iget-object v8, p0, LX/0yQH;->LLJJIJIL:LX/0yQN;

    invoke-direct/range {v3 .. v8}, LX/0ySI;-><init>(LX/02LM;Lcom/bytedance/scene/Scene;LX/0yP4;ILX/0yQN;)V

    iget-object v0, p0, LX/0yQH;->LLJJJIL:LX/1SgD;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/0ySI;->setDiContainer(LX/1SgD;)V

    :cond_2
    iget-object v0, p0, LX/0yQH;->LLJJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, LX/0yQH;->LLJJL:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-ne v7, v1, :cond_3

    new-instance v1, LY/ARunnableS3S0100001_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS3S0100001_26_I1;-><init>(FLjava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v2, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0yQH;->LLJJL:Lkotlin/Pair;

    :cond_3
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    sub-int/2addr v1, v7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/0yQH;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0yQH;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0yQH;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0yQH;->LLJJIJIL:LX/0yQN;

    invoke-interface {v0, v1}, LX/0yQN;->LIZ(Z)V

    :cond_4
    return-object v3
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL(I)LX/0ySI;
    .locals 8

    iget-object v0, p0, LX/0yQH;->LLJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0yP4;

    const/4 v6, 0x0

    if-nez v7, :cond_0

    return-object v6

    :cond_0
    iget-object v5, p0, LX/0yQH;->LLJJJJ:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ySI;

    invoke-virtual {v2}, LX/0ySI;->getAsset()LX/0yP4;

    move-result-object v0

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public final LJJIJL(FI)V
    .locals 3

    invoke-virtual {p0, p2}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS3S0100001_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v2, v0}, LY/ARunnableS3S0100001_26_I1;-><init>(FLjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0yQH;->LLJJL:Lkotlin/Pair;

    return-void
.end method

.method public final LJJIJLIJ(Ljava/util/List;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0yQH;->LLJJJJJIL:Z

    iput-boolean p2, p0, LX/0yQH;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0yQH;->LLJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/0yQI;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yQH;->LLJJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iput-object p1, p0, LX/0yQH;->LLJJJ:Ljava/util/List;

    return v1

    :cond_0
    iget-object v0, p0, LX/0yQH;->LLJJJ:Ljava/util/List;

    invoke-static {v0, p1}, LX/0yQI;->LIZIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0yQH;->LLJJJ:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_1
    return v2
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0yQH;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
