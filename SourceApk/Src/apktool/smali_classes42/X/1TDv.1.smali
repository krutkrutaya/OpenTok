.class public final LX/1TDv;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:LX/18LM;

.field public final LLJJIJIL:LX/1TEH;

.field public final LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/1TE8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;LX/18LM;LX/1TDr;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/1TDv;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/1TDv;->LLJJIJIIJIL:LX/18LM;

    iput-object p3, p0, LX/1TDv;->LLJJIJIL:LX/1TEH;

    iput-object p4, p0, LX/1TDv;->LLJJJ:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/1TDv;->LLJJJIL:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_0

    invoke-static {p3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1TDv;->LLJJJIL:Landroid/util/SparseArray;

    move v7, p1

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TE8;

    if-nez v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0d5c

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v1, LX/1TE8;

    iget-object v2, p0, LX/1TDv;->LLJJIJI:LX/02LM;

    iget-object v3, p0, LX/1TDv;->LLJJIJIIJIL:LX/18LM;

    iget-object v5, p0, LX/1TDv;->LLJJIJIL:LX/1TEH;

    iget-object v0, p0, LX/1TDv;->LLJJJ:Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;

    invoke-direct/range {v1 .. v7}, LX/1TE8;-><init>(LX/02LM;LX/18LM;Landroid/view/View;LX/1TEH;Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;I)V

    :cond_0
    iget-object v0, p0, LX/1TDv;->LLJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v1, LX/1TE8;->LIZIZ:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, LX/1TE8;->LIZIZ:Landroid/view/View;

    return-object v0
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL(Lkotlin/Pair;LX/1TE6;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1TE6;",
            "I)V"
        }
    .end annotation

    iget-object v1, p0, LX/1TDv;->LLJJJIL:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TE8;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/1TE8;->LJ:LX/1TE9;

    invoke-virtual {v0}, LX/1TE9;->LIZJ()LX/1TEB;

    move-result-object v0

    invoke-interface {v0, v1, p2, p3}, LX/1TEB;->LJJLIIIJILLIZJL(ILX/1TE6;I)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1TDv;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
