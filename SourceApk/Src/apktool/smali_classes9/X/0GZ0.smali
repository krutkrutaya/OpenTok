.class public final LX/0GZ0;
.super LX/00I3;
.source "SourceFile"

# interfaces
.implements LX/0GWg;
.implements LX/0GYy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "LX/0GWg;",
        "LX/0GYy;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/0GVD;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/0Glf;

.field public LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/0CTb;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:I

.field public LLJZ:LX/1BXI;

.field public LLJZIJLIL:LX/1BXJ;

.field public LLL:Z

.field public LLLF:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GVD;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/0GZ0;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0GZ0;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0GZ0;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0GZ0;->LLJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0GZ0;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, LX/0P5U;

    invoke-direct {v0, p0}, LX/0P5U;-><init>(LX/0GZ0;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GZ0;->LLJLIL:LX/02zH;

    invoke-static {}, LX/0GyJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    :goto_0
    iput-object p2, p0, LX/0GZ0;->LLJJJJ:LX/0GVD;

    new-instance v0, LX/0R8Z;

    invoke-direct {v0}, LX/0R8Z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GZ0;->LLJLL:LX/02zH;

    new-instance v0, LX/0ZVi;

    invoke-direct {v0}, LX/0ZVi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GZ0;->LLJLLIL:LX/02zH;

    return-void

    :cond_0
    new-instance p2, LX/0GVD;

    invoke-direct {p2, p1, p0}, LX/0GVD;-><init>(Landroid/view/ViewGroup;LX/0GWg;)V

    goto :goto_0
.end method

.method public static LLJLIL(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    const/16 v0, 0x24

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static LLLI(LX/0GZ0;ZLcom/ss/android/ugc/aweme/search/model/SearchHistory;ZZLjava/util/List;I)V
    .locals 8

    and-int/lit8 v1, p6, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    sget-object p5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    :cond_4
    iget-object v1, p0, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {p0}, LX/0GZ0;->LLL()I

    move-result v0

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p2, :cond_f

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemRemoved(I)V

    sget-boolean v0, LX/0FDS;->LIZ:Z

    const/4 v5, 0x3

    if-eqz v0, :cond_a

    if-nez p1, :cond_18

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    if-eqz v1, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    :cond_6
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    if-ge v1, v0, :cond_1b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    if-le v1, v0, :cond_8

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p0, v6}, LX/0GZ0;->LLJLL(Z)V

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemInserted(I)V

    return-void

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p0, v6}, LX/0GZ0;->LLJLL(Z)V

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemInserted(I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iput v4, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemRemoved(I)V

    return-void

    :cond_9
    new-instance v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iput v4, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemRemoved(I)V

    return-void

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0GZ0;->LLJLLIL()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, 0x7

    if-ne v1, v0, :cond_c

    invoke-virtual {p0, v6}, LX/0GZ0;->LLLFZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v1, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, LX/00I3;->notifyItemInserted(I)V

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v6}, LX/0GZ0;->LLLFZ(I)I

    move-result v1

    if-ltz v1, :cond_d

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_d
    new-instance v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iput v5, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemRemoved(I)V

    return-void

    :cond_e
    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_1

    :cond_f
    sget-boolean v0, LX/0FDS;->LIZ:Z

    if-eqz v0, :cond_1b

    if-eqz p4, :cond_13

    invoke-static {}, LX/0GYP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, v3}, LX/0GZ0;->LLLFZ(I)I

    move-result v1

    if-ltz v1, :cond_10

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_10
    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v3

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    if-ltz v2, :cond_11

    if-lez v2, :cond_11

    iget-object v1, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0, v3, v2}, LX/00I3;->notifyItemRangeRemoved(II)V

    :cond_11
    iget-object v0, p0, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    if-le v1, v0, :cond_12

    iget-object v1, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iput v4, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemInserted(I)V

    :cond_12
    invoke-virtual {p0, v6}, LX/0GZ0;->LLJLL(Z)V

    return-void

    :cond_13
    if-eqz p3, :cond_1b

    iget-object v1, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v6, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v5, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iput v4, v5, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_14
    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {}, LX/0FLM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v5, v0, :cond_15

    invoke-virtual {v1, v5, p5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_15
    iput-object v1, p0, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v1, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    if-le v1, v0, :cond_17

    iget-object v1, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iput v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {p0, v4}, LX/0GZ0;->LLJLL(Z)V

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {p0, v5, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    return-void

    :cond_18
    invoke-virtual {p0}, LX/0GZ0;->LLL()I

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_19

    new-instance v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iput v5, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p0, v4}, LX/0GZ0;->LLJLL(Z)V

    invoke-virtual {p0, v5}, LX/00I3;->notifyItemInserted(I)V

    :cond_19
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    if-gt v1, v0, :cond_1b

    :cond_1a
    new-instance v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iput v3, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_1b
    return-void

    :cond_1c
    iget-object v1, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, LX/0GZ0;->LLJLL(Z)V

    sub-int/2addr v6, v4

    invoke-virtual {p0, v6}, LX/00I3;->notifyItemInserted(I)V

    goto :goto_2
.end method


# virtual methods
.method public final LJJJJL(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;)Z
    .locals 2

    iget-object v0, p0, LX/0GZ0;->LLJZIJLIL:LX/1BXJ;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1BXJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIL(Landroid/view/ViewGroup;)LX/1BXB;
    .locals 3

    sget v0, LX/1BXB;->LLJJJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d1cdd

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1BXB;

    invoke-direct {v0, v1}, LX/1BXB;-><init>(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0
.end method

.method public final LJLILLLLZI(Landroid/view/ViewGroup;)LX/0R89;
    .locals 1

    sget v0, LX/0R89;->LLLII:I

    invoke-static {p1}, LX/1BLd;->LIZ(Landroid/view/ViewGroup;)LX/0R89;

    move-result-object v0

    return-object v0
.end method

.method public final LLILII(I)Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, LX/0GZ0;->LLLF:Z

    const-string v4, "non_collapsible_module"

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    if-lt p1, v0, :cond_3

    const-string/jumbo v4, "seemore_module"

    :cond_3
    return-object v4
.end method

.method public final LLILLJJLI(I)I
    .locals 0

    return p1
.end method

.method public final LLIZLLLIL(Landroid/view/ViewGroup;)LX/0P2B;
    .locals 1

    sget v0, LX/0P2B;->LLJLIL:F

    invoke-static {p1}, LX/1BXS;->LIZ(Landroid/view/ViewGroup;)LX/0P2B;

    move-result-object v0

    return-object v0
.end method

.method public final LLJILJILJ(Landroid/view/ViewGroup;)LX/1BYf;
    .locals 1

    sget v0, LX/1BYf;->LLJLLIL:I

    invoke-static {p1}, LX/1BYi;->LIZ(Landroid/view/ViewGroup;)LX/1BYf;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJIJIL(I)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0GZ0;->LLLF:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0GZ0;->LLLFZ(I)I

    move-result v0

    if-ltz v0, :cond_0

    const-string/jumbo v0, "seemore_module"

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0GZ0;->LLILII(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJJIL(Landroid/view/ViewGroup;)LX/0R8K;
    .locals 3

    sget v0, LX/0R8K;->LLJJJJJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d1cdf

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0R8K;

    invoke-direct {v0, v1}, LX/0R8K;-><init>(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0
.end method

.method public final LLJJJJJIL(Landroid/view/ViewGroup;)LX/0R8G;
    .locals 3

    sget v0, LX/0R8G;->LLJLLIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d1cdc

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0R8G;

    invoke-direct {v0, v1}, LX/0R8G;-><init>(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0
.end method

.method public final LLJLL(Z)V
    .locals 5

    iget-object v0, p0, LX/0GZ0;->LLJJLIIIJLLLLLLLZ:LX/0Glf;

    invoke-static {v0}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0GZ0;->LLJJJJLIIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0GZ0;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {}, LX/0CTT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {p0}, LX/0GZ0;->LLL()I

    move-result v0

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v2, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v1, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    if-ge v2, v0, :cond_4

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, p0, LX/0GZ0;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean v4, p0, LX/0GZ0;->LLJJJJLIIL:Z

    :cond_4
    return-void
.end method

.method public final LLJLLIL()Ljava/lang/Integer;
    .locals 3

    iget v0, p0, LX/0GZ0;->LLJLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    sget-boolean v0, LX/0FDS;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    if-le v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LLJZ(Ljava/util/List;ILcom/ss/android/ugc/aweme/search/model/SearchHistory;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/search/model/SearchHistory;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    iput-object v0, p0, LX/0GZ0;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iput-object v1, p0, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final LLJZIJLIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 13

    iget-object v0, p0, LX/0GZ0;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0Dkl;->LIZIZ(Landroid/view/View;)LX/0Glf;

    move-result-object v0

    iput-object v0, p0, LX/0GZ0;->LLJJLIIIJLLLLLLLZ:LX/0Glf;

    invoke-static {v0}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    if-eq v1, v8, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v5, p5

    :cond_2
    sget-object v0, LX/0R8o;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->moveTop:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLILZ:LX/0GV6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTd;->LJJ()I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->type:I

    if-ne v0, v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    iget v1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-nez v1, :cond_3

    :cond_5
    :goto_1
    check-cast v7, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    :goto_2
    if-eqz v7, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v7, v6

    goto :goto_1

    :cond_8
    move-object v7, v6

    goto :goto_2

    :cond_9
    move-object v5, v2

    :cond_a
    iput-object v7, p0, LX/0GZ0;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v7, :cond_b

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    if-ne v0, v8, :cond_d

    const/4 v2, 0x1

    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    move-object v5, v1

    :cond_b
    iput-object v5, p0, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    move-object v9, p2

    iput-object v9, p0, LX/0GZ0;->LLJJJ:Ljava/lang/String;

    move-object v8, p1

    iput-object v8, p0, LX/0GZ0;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0GZ0;->LLJJJIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0GZ0;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean v4, p0, LX/0GZ0;->LLJJJJLIIL:Z

    move-object/from16 v11, p4

    iput-object v11, p0, LX/0GZ0;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0GZ0;->LLL()I

    move-result v0

    invoke-static {v5, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0R8o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0GZ0;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;

    if-eqz v7, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0R8o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;->LLJJJJ:Ljava/util/List;

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;->LLJJJJJIL:Ljava/util/Set;

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    if-le v1, v0, :cond_1a

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    invoke-interface {v2, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v6, v1

    :cond_11
    :goto_6
    iget-object v0, p0, LX/0GZ0;->LLJZIJLIL:LX/1BXJ;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/1BXJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_18

    :goto_7
    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-boolean v6, LX/0FDS;->LIZ:Z

    if-eqz v6, :cond_17

    if-nez p7, :cond_17

    const/4 v5, 0x0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    if-le v1, v0, :cond_12

    const/4 v4, 0x1

    :cond_12
    :goto_8
    iput-boolean v4, p0, LX/0GZ0;->LLLF:Z

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget-object v3, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/0GZ0;->LLL:Z

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    xor-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_14

    iget-object v2, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    const/4 v0, 0x7

    iput v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_9
    invoke-virtual {p0, v5}, LX/0GZ0;->LLJLL(Z)V

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_15
    iget-object v1, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v0

    if-le v1, v0, :cond_16

    iget-object v1, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>()V

    iput v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {p0}, LX/0GZ0;->LLLF()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v1, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    move-object/from16 v0, p6

    invoke-static {v0, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_17
    const/4 v5, 0x1

    goto :goto_8

    :cond_18
    const-string/jumbo v10, "show"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v6, :cond_19

    const/4 v12, 0x1

    :goto_a
    iget-object v6, p0, LX/0GZ0;->LLJJLIIIJLLLLLLLZ:LX/0Glf;

    invoke-static/range {v6 .. v12}, LX/0GYN;->LJ(LX/0Glf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_19
    const/4 v12, 0x0

    goto :goto_a

    :cond_1a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v6, v1

    goto/16 :goto_6
.end method

.method public final LLL()I
    .locals 1

    invoke-virtual {p0}, LX/0GZ0;->LLJLLIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0GZ0;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LLLF()I
    .locals 1

    iget-object v0, p0, LX/0GZ0;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LLLFZ(I)I
    .locals 3

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final LLLII(Z)V
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0GZ0;->LLJJLIIIJLLLLLLLZ:LX/0Glf;

    invoke-static {v0}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0P8S;->LIZ()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0R88;->LJFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/1Bei;

    invoke-virtual {v0}, LX/1Bei;->isEffective()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v7, LX/1Bei;

    if-nez v7, :cond_6

    :cond_2
    return-void

    :cond_3
    move-object v7, v11

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0R88;->LJFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Bei;

    if-nez v7, :cond_6

    :cond_5
    return-void

    :cond_6
    new-instance v3, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v7, LX/1Bei;->interestWord:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    iput v5, v3, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    iget-object v0, v9, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    if-ne v0, v5, :cond_8

    if-eqz v2, :cond_9

    iget-object v0, v9, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v9, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v9, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_9
    invoke-virtual {v7}, LX/1Bei;->getTargetReason()Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;->reason:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;->needDeduplicate()Z

    move-result v8

    :goto_1
    iget-object v0, v9, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    if-eq v0, v5, :cond_b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    iget-object v0, v7, LX/1Bei;->interestWord:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v8, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    move-object v11, v3

    :cond_d
    check-cast v11, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v11, :cond_5

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    move/from16 v10, p1

    move v13, v12

    invoke-static/range {v9 .. v15}, LX/0GZ0;->LLLI(LX/0GZ0;ZLcom/ss/android/ugc/aweme/search/model/SearchHistory;ZZLjava/util/List;I)V

    return-void

    :cond_e
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, LX/0GZ0;->LLJJJJ:LX/0GVD;

    iget-object v0, v1, LX/0GVD;->LIZJ:LX/0GWZ;

    invoke-virtual {v0}, LX/0GWT;->LIZ()V

    iget-object v0, v1, LX/0GVD;->LIZLLL:LX/0GWd;

    invoke-virtual {v0}, LX/0GWT;->LIZ()V

    iget-object v0, v1, LX/0GVD;->LJ:LX/0GWY;

    invoke-virtual {v0}, LX/0GWT;->LIZ()V

    iget-object v0, v1, LX/0GVD;->LJFF:LX/0R83;

    invoke-virtual {v0}, LX/0GWT;->LIZ()V

    iget-object v0, v1, LX/0GVD;->LJI:LX/0P4A;

    invoke-virtual {v0}, LX/0GWT;->LIZ()V

    iget-object v0, v1, LX/0GVD;->LJII:LX/0R84;

    invoke-virtual {v0}, LX/0GWT;->LIZ()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/0GZ0;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GZ0;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0GZ0;->LLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0GYP;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x7

    return v0

    :cond_1
    iget-object v0, p0, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZ:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    move-object/from16 v13, p1

    instance-of v2, v13, LX/0R89;

    move-object/from16 v3, p0

    if-eqz v2, :cond_36

    move-object v1, v13

    check-cast v1, LX/0R89;

    iget-object v0, v3, LX/0GZ0;->LLJLILLLLZIIL:LX/0CTb;

    iput-object v0, v1, LX/0R89;->LLJLLL:LX/0CTb;

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v0, 0x0

    move/from16 v6, p2

    if-eqz v2, :cond_9

    iget-object v2, v3, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    sget-boolean v2, LX/0P3Q;->LIZ:Z

    if-eqz v2, :cond_4

    iget-object v2, v3, LX/0GZ0;->LLJLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;

    if-eqz v8, :cond_4

    iget-object v5, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJIIJI(Landroid/app/Activity;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    iget-boolean v2, v8, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;->LLJJIJIIJIL:Z

    if-nez v2, :cond_7

    iget-boolean v2, v8, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;->LLJJIJIL:Z

    if-nez v2, :cond_7

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v14, v7, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZLLL(IZ)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;->word:Ljava/lang/String;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v5

    :cond_3
    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/viewmodel/SearchHistoryIconManagerVM;->Ka3(Lcom/ss/android/ugc/aweme/search/model/HistoryExtraInfo;)Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;

    move-result-object v0

    invoke-virtual {v14, v0, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LJ(Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;I)V

    :cond_4
    :goto_2
    check-cast v13, LX/0R89;

    iput-object v3, v13, LX/0R89;->LLJZIJLIL:LX/00I3;

    iget-object v15, v3, LX/0GZ0;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v3, LX/0GZ0;->LLJJJ:Ljava/lang/String;

    iget-object v4, v3, LX/0GZ0;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v3, LX/0GZ0;->LLJJL:Ljava/lang/String;

    iget-object v0, v3, LX/0GZ0;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_5

    if-ne v14, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    invoke-virtual/range {v13 .. v19}, LX/0R89;->g6(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v14, v7, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZLLL(IZ)V

    invoke-virtual {v14, v0, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LJ(Lcom/ss/android/ugc/aweme/search/model/RichHisInfo;I)V

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    instance-of v2, v13, LX/0R8K;

    if-eqz v2, :cond_a

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0GZ0;->LLJLIL(Landroid/view/View;)V

    check-cast v13, LX/0R8K;

    iget-object v5, v3, LX/0GZ0;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, v3, LX/0GZ0;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v3, LX/0GZ0;->LLJJJ:Ljava/lang/String;

    iget-object v1, v3, LX/0GZ0;->LLJJL:Ljava/lang/String;

    iget-object v0, v13, LX/0R8K;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v13, LX/0R8K;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v4, v13, LX/0R8K;->LLJJIJI:Ljava/lang/String;

    iput-object v2, v13, LX/0R8K;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v1, v13, LX/0R8K;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/0Gv9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/12cC;

    invoke-direct {v0, v13}, LX/12cC;-><init>(LX/0R8K;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    instance-of v2, v13, LX/1BXD;

    const/4 v8, 0x7

    if-eqz v2, :cond_b

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0GZ0;->LLJLIL(Landroid/view/View;)V

    check-cast v13, LX/1BXD;

    iget-object v4, v3, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    iget-object v2, v3, LX/0GZ0;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v3, LX/0GZ0;->LLJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/0GZ0;->LLJJL:Ljava/lang/String;

    invoke-virtual {v13, v2, v1, v0, v4}, LX/1BXD;->g6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-ne v0, v8, :cond_6

    iget-object v0, v3, LX/0GZ0;->LLJZ:LX/1BXI;

    iput-object v0, v13, LX/1BXD;->LLJL:LX/1BXI;

    return-void

    :cond_b
    instance-of v2, v13, LX/1BXB;

    if-eqz v2, :cond_e

    check-cast v13, LX/1BXB;

    iget-object v7, v3, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    iget-object v6, v3, LX/0GZ0;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v3, LX/0GZ0;->LLJJJ:Ljava/lang/String;

    iget-object v2, v3, LX/0GZ0;->LLJJL:Ljava/lang/String;

    iget-object v0, v13, LX/1BXB;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v13, LX/1BXB;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v6, v13, LX/1BXB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v5, v13, LX/1BXB;->LLJJIJIL:Ljava/lang/String;

    iput-object v2, v13, LX/1BXB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v8}, LX/0GZ0;->LLLFZ(I)I

    move-result v0

    if-ltz v0, :cond_c

    const/4 v4, 0x0

    :cond_c
    iget-object v2, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a963c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    if-nez v4, :cond_d

    const/4 v1, 0x4

    :cond_d
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_e
    instance-of v5, v13, LX/1BYf;

    const-string v2, ""

    const/16 v7, 0x8

    if-eqz v5, :cond_29

    check-cast v13, LX/1BYf;

    iget-object v5, v3, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v9, v3, LX/0GZ0;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v3, LX/0GZ0;->LLJJL:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R8D;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/config/SearchInterestReinforceConfigData;->style:I

    if-nez v3, :cond_f

    iget-object v3, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v5

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int/2addr v5, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int/2addr v5, v3

    const/16 v3, 0x1a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int/2addr v5, v3

    int-to-double v5, v5

    const-wide v11, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v5, v11

    double-to-int v7, v5

    if-lez v7, :cond_f

    iget-object v3, v13, LX/1BYf;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_f
    invoke-static {}, LX/0R88;->LJ()LX/1Bei;

    move-result-object v3

    if-eqz v3, :cond_6

    iput-object v3, v13, LX/1BYf;->LLJJJ:LX/1Bei;

    iput-object v8, v13, LX/1BYf;->LLJJIJI:Ljava/lang/String;

    iput-object v9, v13, LX/1BYf;->LL:Ljava/lang/String;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v3, :cond_10

    move-object v3, v2

    :cond_10
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, v13, LX/1BYf;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v13, LX/1BYf;->LLJJJ:LX/1Bei;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/1Bei;->getTargetReason()Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;->extra:Ljava/util/Map;

    if-eqz v5, :cond_13

    const-string/jumbo v3, "sug_user_id"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_11

    move-object v3, v2

    :cond_11
    iput-object v3, v13, LX/1BYf;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;->extra:Ljava/util/Map;

    const-string v3, "intervention_video_ids"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_12

    move-object v3, v2

    :cond_12
    iput-object v3, v13, LX/1BYf;->LLJJJJJIL:Ljava/lang/String;

    :cond_13
    iget v3, v6, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;->type:I

    if-nez v3, :cond_27

    iget-object v3, v13, LX/1BYf;->LLJLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v3, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f117718

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    :goto_3
    iget-boolean v3, v13, LX/1BYf;->LLJJIJIL:Z

    if-nez v3, :cond_15

    iput-boolean v4, v13, LX/1BYf;->LLJJIJIL:Z

    iget-object v4, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/1BYh;

    invoke-direct {v3, v13}, LX/1BYh;-><init>(LX/1BYf;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_15
    new-instance v4, LX/0CsN;

    iget-object v3, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v3, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3, v5}, LX/0CsN;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iget-object v3, v13, LX/1BYf;->LLJJJ:LX/1Bei;

    if-eqz v3, :cond_26

    iget-object v3, v3, LX/1Bei;->interestWord:Ljava/lang/String;

    :goto_4
    invoke-static {v3}, LX/0RB3;->LIZ(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/1BYk;

    iget-object v3, v13, LX/1BYf;->LLJJJ:LX/1Bei;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/1Bei;->targetQueryWord()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_17

    :cond_16
    move-object v6, v2

    :cond_17
    iget-object v7, v13, LX/1BYf;->LL:Ljava/lang/String;

    if-nez v7, :cond_18

    move-object v7, v2

    :cond_18
    iget-object v3, v13, LX/1BYf;->LLJJJ:LX/1Bei;

    if-eqz v3, :cond_19

    iget-object v8, v3, LX/1Bei;->imprId:Ljava/lang/String;

    if-nez v8, :cond_1a

    :cond_19
    move-object v8, v2

    :cond_1a
    if-nez v9, :cond_1b

    move-object v9, v2

    :cond_1b
    iget-object v10, v13, LX/1BYf;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v10, :cond_1c

    move-object v10, v2

    :cond_1c
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v3

    invoke-virtual {v3}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/094R;

    iget-object v11, v3, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, LX/0CsN;->LIZLLL()LX/0GjC;

    move-result-object v3

    invoke-virtual {v3}, LX/0GjC;->LIZIZ()LX/0D0K;

    move-result-object v3

    check-cast v3, LX/0Giz;

    iget-object v12, v3, LX/0Giz;->LIZLLL:Ljava/lang/String;

    if-nez v12, :cond_1d

    move-object v12, v2

    :cond_1d
    invoke-direct/range {v5 .. v12}, LX/1BYk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v13, LX/1BYf;->LLJJJIL:LX/1BYk;

    invoke-static {}, LX/0R88;->LJFF()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bei;

    if-eqz v0, :cond_1e

    iget v1, v0, LX/1Bei;->currentRecommendPosition:I

    :cond_1e
    new-instance v4, LX/1BYj;

    if-eqz v0, :cond_1f

    iget-object v5, v0, LX/1Bei;->interestWord:Ljava/lang/String;

    if-nez v5, :cond_20

    :cond_1f
    move-object v5, v2

    if-eqz v0, :cond_21

    :cond_20
    invoke-virtual {v0}, LX/1Bei;->getTargetReason()Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;->reason:Ljava/lang/String;

    if-nez v6, :cond_22

    :cond_21
    move-object v6, v2

    :cond_22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/1Bei;->getTargetReason()Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;

    move-result-object v1

    if-eqz v1, :cond_23

    iget v1, v1, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_24

    :cond_23
    move-object v8, v2

    if-eqz v0, :cond_25

    :cond_24
    iget-object v0, v0, LX/1Bei;->recallType:Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object v2, v0

    :cond_25
    const/16 v10, 0x20

    move-object v9, v2

    invoke-direct/range {v4 .. v10}, LX/1BYj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v13, LX/1BYf;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v4, LX/1BYj;->LIZ:Ljava/lang/String;

    iget-object v6, v4, LX/1BYj;->LIZIZ:Ljava/lang/String;

    iget-object v7, v4, LX/1BYj;->LIZJ:Ljava/lang/String;

    iget-object v8, v4, LX/1BYj;->LIZLLL:Ljava/lang/String;

    iget-object v9, v4, LX/1BYj;->LJ:Ljava/lang/String;

    new-instance v4, LX/1BYj;

    invoke-direct/range {v4 .. v10}, LX/1BYj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v13, LX/1BYf;->LLJJJJLIIL:LX/1BYj;

    sput-object v4, LX/0R88;->LJII:LX/1BYj;

    return-void

    :cond_26
    move-object v3, v0

    goto/16 :goto_4

    :cond_27
    iget-object v3, v13, LX/1BYf;->LLJLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/search/pages/reinforceinterest/repo/SuggestReason;->reason:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_28

    move-object v3, v2

    :cond_28
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_29
    instance-of v5, v13, LX/0R8G;

    if-eqz v5, :cond_35

    check-cast v13, LX/0R8G;

    iput-object v3, v13, LX/0R8G;->LLJJLIIIJLLLLLLLZ:LX/0GZ0;

    iget-object v5, v3, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v15, v3, LX/0GZ0;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v3, LX/0GZ0;->LLJJJ:Ljava/lang/String;

    iget-object v6, v3, LX/0GZ0;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v3, LX/0GZ0;->LLJJL:Ljava/lang/String;

    iput-object v8, v13, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iput-object v15, v13, LX/0R8G;->LL:Ljava/lang/String;

    iput-object v5, v13, LX/0R8G;->LLJJIJI:Ljava/lang/String;

    iput-object v6, v13, LX/0R8G;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v3, v13, LX/0R8G;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v8, :cond_2a

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->keyword:Ljava/lang/String;

    if-nez v6, :cond_2b

    :cond_2a
    move-object v6, v2

    :cond_2b
    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v6, v13, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v6, :cond_34

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :goto_5
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static {}, LX/0CTT;->LIZIZ()Z

    move-result v6

    if-eqz v6, :cond_31

    iget-object v8, v13, LX/0R8G;->LLJJL:LX/0CTb;

    if-nez v8, :cond_2c

    iget-object v6, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6}, LX/0R3L;->LIZIZ(Landroid/view/View;)LX/0CTb;

    move-result-object v8

    :cond_2c
    iget-object v6, v13, LX/0R8G;->LLJL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v6, :cond_2d

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v6, :cond_2d

    move-object v2, v6

    :cond_2d
    invoke-interface {v8, v2}, LX/0CTb;->LJIIIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    iput-boolean v4, v13, LX/0R8G;->LLJLIL:Z

    iget-object v2, v13, LX/0R8G;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2e

    invoke-static {v7, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2e
    iget-object v2, v13, LX/0R8G;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2f

    invoke-static {v1, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2f
    iget-object v2, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a9354

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a9355

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v1, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1176fd

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a4b57

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v12, LX/1BQy;

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/1BQy;-><init>(LX/0R8G;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4139

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1BR2;

    invoke-direct {v0, v13}, LX/1BR2;-><init>(LX/0R8G;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_30
    :goto_6
    iget-boolean v0, v13, LX/0R8G;->LLJJIJIL:Z

    if-nez v0, :cond_6

    iput-boolean v4, v13, LX/0R8G;->LLJJIJIL:Z

    iget-object v1, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1BR0;

    invoke-direct {v0, v13}, LX/1BR0;-><init>(LX/0R8G;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_31
    iput-boolean v1, v13, LX/0R8G;->LLJLIL:Z

    iget-object v0, v13, LX/0R8G;->LLJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_32

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_32
    iget-object v0, v13, LX/0R8G;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_33

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_33
    iget-object v1, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9211

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0R8G;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Dm;

    iget-object v0, v13, LX/0R8G;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto :goto_6

    :cond_34
    move-object v6, v0

    goto/16 :goto_5

    :cond_35
    instance-of v0, v13, LX/0P2B;

    if-eqz v0, :cond_6

    check-cast v13, LX/0P2B;

    iput-object v3, v13, LX/0P2B;->LLJJJJLIIL:LX/00I3;

    iget-object v0, v3, LX/0GZ0;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v2, v3, LX/0GZ0;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v3, LX/0GZ0;->LLJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/0GZ0;->LLJJL:Ljava/lang/String;

    invoke-virtual {v13, v4, v2, v1, v0}, LX/0P2B;->g6(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_36
    instance-of v0, v13, LX/1BXD;

    if-eqz v0, :cond_37

    move-object v1, v13

    check-cast v1, LX/1BXD;

    iget-object v0, v3, LX/0GZ0;->LLJLILLLLZIIL:LX/0CTb;

    iput-object v0, v1, LX/1BXD;->LL:LX/0CTb;

    goto/16 :goto_0

    :cond_37
    instance-of v0, v13, LX/1BXB;

    if-eqz v0, :cond_38

    move-object v1, v13

    check-cast v1, LX/1BXB;

    iget-object v0, v3, LX/0GZ0;->LLJLILLLLZIIL:LX/0CTb;

    iput-object v0, v1, LX/1BXB;->LLJJJ:LX/0CTb;

    goto/16 :goto_0

    :cond_38
    instance-of v0, v13, LX/0R8G;

    if-eqz v0, :cond_0

    move-object v1, v13

    check-cast v1, LX/0R8G;

    iget-object v0, v3, LX/0GZ0;->LLJLILLLLZIIL:LX/0CTb;

    iput-object v0, v1, LX/0R8G;->LLJJL:LX/0CTb;

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    const-string v6, "onCreateViewHolder getParent() != null crash hook, holder "

    const-string/jumbo v4, "viewholder"

    const/4 v3, 0x1

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    iget-object v0, p0, LX/0GZ0;->LLJJJJ:LX/0GVD;

    invoke-virtual {v0}, LX/0GVD;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_6

    goto/16 :goto_7

    :pswitch_0
    sget v0, LX/1BXD;->LLJLILLLLZIIL:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d1cde

    invoke-static {v1, v0, p1, v2}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/1BXD;

    invoke-direct {v5, v0}, LX/1BXD;-><init>(Landroid/view/View;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0GZ0;->LLJJJJ:LX/0GVD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v1, LX/0GVD;->LJII:LX/0R84;

    invoke-virtual {v0}, LX/0GWT;->LIZJ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, v1, LX/0GVD;->LJII:LX/0R84;

    invoke-virtual {v0}, LX/0GWT;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    const-string/jumbo v7, "visualSearchViewHolder"

    invoke-static {v2, v4, v0, v1, v7}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0GZ0;->LLJJJJ:LX/0GVD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v1, LX/0GVD;->LJI:LX/0P4A;

    invoke-virtual {v0}, LX/0GWT;->LIZJ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v0, v1, LX/0GVD;->LJI:LX/0P4A;

    invoke-virtual {v0}, LX/0GWT;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    const-string v7, "musicExpandViewHolderAsync"

    invoke-static {v2, v4, v0, v1, v7}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0GZ0;->LLJJJJ:LX/0GVD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v1, LX/0GVD;->LJFF:LX/0R83;

    invoke-virtual {v0}, LX/0GWT;->LIZJ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v0, v1, LX/0GVD;->LJFF:LX/0R83;

    invoke-virtual {v0}, LX/0GWT;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    const-string v7, "interestViewHolder"

    invoke-static {v2, v4, v0, v1, v7}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0GZ0;->LLJJJJ:LX/0GVD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v1, LX/0GVD;->LJ:LX/0GWY;

    invoke-virtual {v0}, LX/0GWT;->LIZJ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v0, v1, LX/0GVD;->LJ:LX/0GWY;

    invoke-virtual {v0}, LX/0GWT;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    const-string v7, "hisTitleViewHolder"

    invoke-static {v2, v4, v0, v1, v7}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_4

    :pswitch_5
    sget v0, LX/1BXD;->LLJLILLLLZIIL:I

    invoke-static {}, LX/0GYP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f0d1cd6

    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1, v2}, LX/0GxE;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/1BXD;

    invoke-direct {v5, v0}, LX/1BXD;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_4
    const v1, 0x7f0d1cd7

    goto :goto_5

    :pswitch_6
    iget-object v1, p0, LX/0GZ0;->LLJJJJ:LX/0GVD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v1, LX/0GVD;->LIZLLL:LX/0GWd;

    invoke-virtual {v0}, LX/0GWT;->LIZJ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v0, v1, LX/0GVD;->LIZLLL:LX/0GWd;

    invoke-virtual {v0}, LX/0GWT;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    const-string v7, "hisViewAllViewHolder"

    invoke-static {v2, v4, v0, v1, v7}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x1

    goto :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0GZ0;->LLJJJJ:LX/0GVD;

    invoke-virtual {v0}, LX/0GVD;->LIZ()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_7

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_7
    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
