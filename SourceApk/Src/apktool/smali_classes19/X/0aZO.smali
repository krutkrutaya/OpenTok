.class public abstract LX/0aZO;
.super LX/0aZT;
.source "SourceFile"


# instance fields
.field public LLL:I

.field public LLLF:LX/0afa;

.field public LLLFF:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLFFI:LX/0aMZ;

.field public LLLFZ:Ljava/lang/Runnable;

.field public LLLI:LX/0aZd;

.field public LLLII:Landroid/view/ViewGroup;

.field public LLLIIII:Landroid/widget/TextView;

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:Landroid/view/ViewStub;

.field public LLLIIL:Z

.field public LLLIILIL:I

.field public LLLIL:I

.field public LLLILZ:I

.field public LLLILZJ:I

.field public LLLILZLLLI:I

.field public LLLIZZ:Z

.field public LLLJ:I

.field public final LLLJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJL:Ljava/lang/Long;

.field public LLLL:Z

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:LX/0aaP;

.field public LLLLIL:Ljava/lang/String;

.field public LLLLILI:Ljava/lang/String;

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0afg;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLILLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0afg;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLJIL:LX/0afg;

.field public LLLLLJLJLL:I

.field public LLLLLL:I

.field public LLLLLLIL:LX/0aMf;

.field public LLLLLLJ:LX/0aNM;

.field public final LLLLLLL:I

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:Z

.field public LLLLLLLZIL:I

.field public LLLLLLZ:Z

.field public LLLLLLZZ:Z

.field public LLLLLZ:Ljava/lang/Runnable;

.field public LLLLLZIL:LX/0aZI;

.field public LLLLLZL:I

.field public LLLLZ:Ljava/lang/String;

.field public LLLLZI:I

.field public LLLLZIL:I

.field public LLLLZLL:LX/0aTO;

.field public LLLLZLLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

.field public LLLLZLLLI:Z

.field public LLLZ:Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;

.field public LLLZI:Z

.field public LLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLLZIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLZL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLZLL:Z

.field public LLLZLZ:Ljava/lang/String;

.field public LLLZZ:Ljava/lang/String;

.field public LLLZZIL:I

.field public LLZ:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0aZT;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LX/0aZO;->LLL:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0aZO;->LLLIIL:Z

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0atO;->LJII()I

    move-result v0

    iput v0, p0, LX/0aZO;->LLLIILIL:I

    invoke-static {}, LX/0atO;->LJII()I

    move-result v0

    iput v0, p0, LX/0aZO;->LLLIL:I

    const/4 v3, 0x0

    iput v3, p0, LX/0aZO;->LLLILZ:I

    iput v3, p0, LX/0aZO;->LLLILZJ:I

    iput v3, p0, LX/0aZO;->LLLILZLLLI:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0aZO;->LLLJIL:Ljava/util/List;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0aZO;->LLLJL:Ljava/lang/Long;

    iput-boolean v3, p0, LX/0aZO;->LLLL:Z

    iput-boolean v3, p0, LX/0aZO;->LLLLII:Z

    iput-boolean v3, p0, LX/0aZO;->LLLLIIIILLL:Z

    iput-boolean v3, p0, LX/0aZO;->LLLLIIL:Z

    iput-boolean v2, p0, LX/0aZO;->LLLLIILL:Z

    new-instance v0, LX/0aaP;

    invoke-direct {v0}, LX/0aaP;-><init>()V

    iput-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    const-string v2, ""

    iput-object v2, p0, LX/0aZO;->LLLLIL:Ljava/lang/String;

    iput-object v2, p0, LX/0aZO;->LLLLILI:Ljava/lang/String;

    iput-boolean v3, p0, LX/0aZO;->LLLLJ:Z

    iput-boolean v3, p0, LX/0aZO;->LLLLJI:Z

    iput-boolean v3, p0, LX/0aZO;->LLLLL:Z

    invoke-static {}, LX/0atO;->LJII()I

    move-result v0

    iput v0, p0, LX/0aZO;->LLLLLJLJLL:I

    invoke-static {}, LX/0atO;->LJII()I

    move-result v0

    iput v0, p0, LX/0aZO;->LLLLLL:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    iput-object v1, p0, LX/0aZO;->LLLLLLJ:LX/0aNM;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0aZO;->LLLLLLL:I

    iput-boolean v3, p0, LX/0aZO;->LLLLLLLLLL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0aZO;->LLLLLLLZIL:I

    iput-boolean v3, p0, LX/0aZO;->LLLLLLZ:Z

    iput-boolean v3, p0, LX/0aZO;->LLLLLLZZ:Z

    iput-object v1, p0, LX/0aZO;->LLLLLZ:Ljava/lang/Runnable;

    iput-object v1, p0, LX/0aZO;->LLLLLZIL:LX/0aZI;

    iput v0, p0, LX/0aZO;->LLLLLZL:I

    iput-object v2, p0, LX/0aZO;->LLLLZ:Ljava/lang/String;

    iput v0, p0, LX/0aZO;->LLLLZI:I

    iput v0, p0, LX/0aZO;->LLLLZIL:I

    iput-object v1, p0, LX/0aZO;->LLLLZLL:LX/0aTO;

    iput-boolean v3, p0, LX/0aZO;->LLLLZLLLI:Z

    return-void
.end method


# virtual methods
.method public LLJJJJLIIL(Z)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJJJJLIIL(Z)V

    iput-boolean p1, p0, LX/0aZO;->LLLLII:Z

    iget-boolean v0, p0, LX/0aZO;->LLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0aZO;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0aZO;->LLLZLL()V

    :cond_0
    iget-boolean v0, p0, LX/0aZO;->LLLLIIIILLL:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0aZO;->LLLF:LX/0afa;

    xor-int/lit8 v6, p1, 0x1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0afa;->LLLLJI:Z

    iget-object v0, v5, LX/0afa;->LLLIIIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, -0x1

    if-eqz v0, :cond_3

    iget v3, v5, LX/0afa;->LLLLLZ:I

    :goto_0
    iget-object v0, v5, LX/0afa;->LLLIIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v1, v5, LX/0afa;->LLLIIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    check-cast v2, LX/0afb;

    iget-object v0, v5, LX/0afa;->LLLLILI:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_2

    iget-object v1, v2, LX/0afb;->LL:LX/0bWL;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2, v4}, LX/0afa;->LLJLLIL(LX/0afb;I)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0aZO;->LLLLLLLZIL:I

    if-eq v0, v4, :cond_4

    invoke-virtual {v1}, LX/0afa;->LLLZLL()V

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0}, LX/0afa;->LLLLLJIL()V

    :cond_4
    return-void
.end method

.method public final LLJJL()V
    .locals 5

    iget-object v4, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/0aZO;->LLLZLL:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0aZO;->LLLZLZ:Ljava/lang/String;

    iget-object v2, p0, LX/0aZO;->LLLZZ:Ljava/lang/String;

    iget v1, p0, LX/0aZO;->LLLZZIL:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0afa;->LLLZLL:Z

    const-string v0, ""

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    iput-object v3, v4, LX/0afa;->LLLZLZ:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    iput-object v2, v4, LX/0afa;->LLLZZ:Ljava/lang/String;

    iput v1, v4, LX/0afa;->LLLZZIL:I

    :cond_2
    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()V
    .locals 4

    iget-object v3, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0aZO;->LLLZIL:Ljava/util/Set;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    :goto_0
    iput-object v0, v3, LX/0afa;->LLLII:Ljava/util/Set;

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    iput-object v1, p0, LX/0aZO;->LLLZIL:Ljava/util/Set;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public final LLJL()V
    .locals 9

    iget-object v8, p0, LX/0aZO;->LLLF:LX/0afa;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0aZO;->LLLZIIL:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iput-object v0, v8, LX/0afa;->LLLI:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0afa;->LLLI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v2, v8, LX/0afa;->LLLILZLLLI:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    invoke-static {v2, v1, v0}, LX/0afa;->LLJLL(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;)Z

    move-result v3

    iget-object v2, v8, LX/0afa;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    invoke-static {v2, v1, v0}, LX/0afa;->LLJLL(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;)Z

    move-result v0

    if-nez v5, :cond_2

    if-nez v3, :cond_2

    if-eqz v0, :cond_1

    :cond_2
    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v8}, LX/00I3;->notifyDataSetChanged()V

    :cond_5
    iput-object v7, p0, LX/0aZO;->LLLZIIL:Ljava/util/Map;

    return-void
.end method

.method public final LLJLIL()V
    .locals 4

    iget-object v3, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0aZO;->LLLZL:Ljava/util/Map;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    :goto_0
    iput-object v0, v3, LX/0afa;->LLLZIIL:Ljava/util/Map;

    iget-object v0, v3, LX/0afa;->LLLZL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    iput-object v1, p0, LX/0aZO;->LLLZL:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final LLJLILLLLZIIL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    iget-object v0, p0, LX/0aZO;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LLJLL()LX/00IC;
    .locals 4

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    iget-boolean v0, v0, LX/0aaP;->LJIILIIL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0bBW;

    invoke-virtual {p0}, LX/0aZO;->LLLIIIL()I

    move-result v0

    invoke-direct {v1, v0}, LX/0bBW;-><init>(I)V

    return-object v1

    :cond_0
    new-instance v3, LX/0b7u;

    iget v2, p0, LX/0aZO;->LLL:I

    iget v1, p0, LX/0aZO;->LLLLLLL:I

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/0b7u;-><init>(IIZ)V

    return-object v3
.end method

.method public final LLJZ(I)V
    .locals 6

    iget-object v1, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0aZO;->LLLIIIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aZO;->LLLIIL:Z

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/0yAG;->LIZ:LX/0yAG;

    sget-object v2, LX/0yAJ;->DISMISS:LX/0yAJ;

    sget-object v3, LX/0cqS;->DUAL_BALL:LX/0cqS;

    sget-object v4, LX/0cqT;->CLOSE_GONE:LX/0cqT;

    invoke-virtual {p0}, LX/0aZO;->LLLLLLJ()Z

    move-result v5

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0yAG;->LIZJ(ILX/0yAJ;LX/0cqS;LX/0cqT;Z)V

    :cond_1
    return-void
.end method

.method public final LLJZIJLIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)I
    .locals 5

    iget-object v4, p0, LX/0aZO;->LLLF:LX/0afa;

    const/4 v3, -0x1

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v4, LX/0afa;->LLLILZLLLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v4, LX/0afa;->LLLILZLLLI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, LX/0afa;->LLLLLZ:I

    add-int v3, v2, v0

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final LLL()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    :goto_0
    if-gt v2, v3, :cond_2

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, v2}, LX/0afa;->LLLLIILL(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final LLLFF()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/0afa;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final LLLFZ()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, LX/0aZO;->LLLLIILL:Z

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, LX/0atO;->LIZ:LX/0atO;

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0atO;->LJI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0aZO;->LLLZ:Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->getMaxLimitToastText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p0, LX/0aZO;->LLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/scene/Scene;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    iget-object v3, v0, LX/0aaP;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->stickerMultiPhotosMode:Z

    const v2, 0x7f112a52

    if-eqz v0, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p0, LX/0aZO;->LLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/scene/Scene;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isCreatePUGCTemplateFrom:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0aZb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {}, LX/0atO;->LJIIIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/scene/Scene;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget v0, p0, LX/0aZO;->LLLLLZL:I

    invoke-static {v0}, LX/0ai2;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/0aZO;->LLLILZJ:I

    iget v2, p0, LX/0aZO;->LLLIL:I

    if-ne v0, v2, :cond_5

    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v3, p0, LX/0aZO;->LLLIL:I

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x7f10038a

    invoke-virtual {v5, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    iget v0, p0, LX/0aZO;->LLLILZLLLI:I

    if-ne v0, v2, :cond_6

    :try_start_2
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v3, p0, LX/0aZO;->LLLIL:I

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x7f10038b

    invoke-virtual {v5, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1183f5

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/scene/Scene;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_7
    iget v1, p0, LX/0aZO;->LLLLLZL:I

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_8

    const v0, 0x7f111deb

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p0, LX/0aZO;->LLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :catch_1
    return-object v1

    :cond_8
    const/16 v0, 0x27

    if-ne v1, v0, :cond_9

    const v0, 0x7f111980

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {}, LX/0atO;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_9
    const/16 v0, 0x40

    if-ne v1, v0, :cond_d

    iget-object v3, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v3, :cond_b

    const-string v0, "key_ame_media_picker_config"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;

    :goto_0
    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/MediaPickerConfig;->maxCountError:Ljava/lang/String;

    :cond_a
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v1

    :cond_b
    move-object v0, v1

    goto :goto_0

    :cond_c
    invoke-virtual {p0, v2}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p0, LX/0aZO;->LLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_d
    const/16 v0, 0x3a

    if-eq v1, v0, :cond_16

    const/16 v0, 0x44

    if-eq v1, v0, :cond_16

    const/16 v0, 0x45

    if-eq v1, v0, :cond_16

    iget v5, p0, LX/0aZO;->LLLJ:I

    if-eq v5, v4, :cond_15

    const/16 v3, 0x15

    if-eq v5, v3, :cond_15

    const/16 v0, 0xa

    if-eq v5, v0, :cond_15

    const/16 v0, 0x25

    if-eq v5, v0, :cond_15

    const/16 v0, 0x10

    if-eq v1, v0, :cond_15

    const/16 v0, 0x39

    if-eq v1, v0, :cond_15

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_15

    const/16 v0, 0x19

    if-eq v1, v0, :cond_15

    const/16 v0, 0x14

    if-eq v5, v0, :cond_14

    const/16 v0, 0x18

    if-eq v5, v0, :cond_14

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_14

    const/16 v0, 0x1d

    if-eq v5, v0, :cond_14

    const/16 v0, 0x12

    if-ne v5, v0, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1184dc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_e
    const/16 v0, 0x36

    if-ne v5, v0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, p0, LX/0aZO;->LLLIL:I

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1000c4

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_f
    const/16 v0, 0x13

    if-eq v5, v0, :cond_13

    if-eq v5, v3, :cond_13

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_13

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_10

    invoke-virtual {p0, v2}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_10
    const/16 v0, 0x41

    if-ne v1, v0, :cond_11

    invoke-virtual {p0, v2}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p0, LX/0aZO;->LLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_11
    sget-boolean v0, LX/0boS;->LIZIZ:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0atO;->LJI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_12
    sget-boolean v0, LX/0boS;->LIZ:Z

    return-object v7

    :cond_13
    invoke-virtual {p0, v2}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_14
    const v0, 0x7f117dca

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p0, LX/0aZO;->LLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_15
    invoke-virtual {p0, v2}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p0, LX/0aZO;->LLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_16
    invoke-virtual {p0, v2}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p0, LX/0aZO;->LLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final LLLIIIL()I
    .locals 2

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    iget-boolean v0, v0, LX/0aaP;->LJIILIIL:Z

    const/high16 v1, 0x3fc00000    # 1.5f

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0aZS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0aZO;->LLLLLLL:I

    return v0

    :cond_1
    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final LLLLILI()I
    .locals 2

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    iget-boolean v0, v0, LX/0aaP;->LJIILIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0aZS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0aZO;->LLLLLLL:I

    :cond_1
    return v1
.end method

.method public final LLLLL(Ljava/util/List;LX/0Mio;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;",
            "LX/0Mio;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0afa;->LLLFF:Z

    iget-object v5, v2, LX/0afa;->LLLLLLJ:LX/0app;

    iget-object v1, v2, LX/0afa;->LLLLZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v6, v2, LX/0afa;->LLJJJIL:Landroid/content/Context;

    new-instance v8, LY/AObjectS257S0200000_17_I1;

    const/4 v0, 0x1

    move-object v7, p2

    invoke-direct {v8, v7, v2, v0}, LY/AObjectS257S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS132S0200000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v7, v0}, LY/AObjectS132S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0apq;

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LX/0apq;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0app;Landroid/content/Context;LX/0Mio;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LLLLLIL()Z
    .locals 2

    iget v1, p0, LX/0aZO;->LLLLLZL:I

    const/16 v0, 0x34

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aZO;->LLLLZ:Ljava/lang/String;

    const-string v0, "cutout"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLILLIL()V
    .locals 9

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a6d52

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a8e64

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0aZO;->LLLLZLLLI:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x1

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJII(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLLLLJIL(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/0afa;->LLLIIIL(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public final LLLLLJLJLL()V
    .locals 3

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    invoke-static {v0}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_0
    return-void
.end method

.method public final LLLLLLIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Z)V
    .locals 3

    iget-object v2, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v2, :cond_2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/0afa;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0afa;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v2, LX/0afa;->LLLFFI:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0afa;->LLLFFI:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, LX/0afa;->LLLLIILLL()V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_2

    iget-object v1, v2, LX/0afa;->LLLFFI:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v2, LX/0afa;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0afa;->LLLLIILLL()V

    return-void
.end method

.method public final LLLLLLJ()Z
    .locals 1

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0aaP;->LJIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLLL()LX/0aa0;
    .locals 3

    new-instance v2, LY/AObjectS155S0100000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0}, LY/AObjectS155S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AObjectS155S0100000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObjectS155S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0aRo;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0aNW;

    invoke-direct {v0, v2, v1}, LX/0aNW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0aOU;

    invoke-direct {v0}, LX/0aOU;-><init>()V

    return-object v0
.end method

.method public abstract LLLLLLLLL(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public LLLLLLLLLL(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final LLLLLLLZIL()V
    .locals 1

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0afa;->LLLLLJIL()V

    :cond_0
    return-void
.end method

.method public abstract LLLLLLZ(III)V
.end method

.method public final LLLLLLZZ(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0aZO;->LLLLZLLLI:Z

    return-void
.end method

.method public final LLLLLZ(I)V
    .locals 2

    iget v0, p0, LX/0aZO;->LLLLLLLZIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0aZO;->LLLLLLLZIL:I

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0afa;->LLLII(IZ)V

    :cond_0
    return-void
.end method

.method public LLLLLZIL(Z)V
    .locals 0

    return-void
.end method

.method public LLLLLZL(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0afg;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0afa;->LLLLLLZZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LLLLZ(I)V
    .locals 5

    iput p1, p0, LX/0aZO;->LLLJ:I

    iget-object v0, p0, LX/0aZO;->LLLJL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aZO;->LLLFZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    iput-object v1, v0, LX/0afa;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LLLLZI(LX/0aSW;)V
    .locals 1

    iput-object p1, p0, LX/0aZO;->LLLLLJIL:LX/0afg;

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0afa;->LLLLLLLZIL:LX/0afg;

    :cond_0
    return-void
.end method

.method public final LLLLZIL(II)V
    .locals 0

    iput p1, p0, LX/0aZO;->LLLILZJ:I

    iput p2, p0, LX/0aZO;->LLLILZLLLI:I

    return-void
.end method

.method public final LLLLZLL(I)V
    .locals 1

    iput p1, p0, LX/0aZO;->LLLIL:I

    iput p1, p0, LX/0aZO;->LLLIILIL:I

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0afa;->LL:I

    :cond_0
    return-void
.end method

.method public final LLLLZLLIL(II)V
    .locals 1

    iput p1, p0, LX/0aZO;->LLLLLJLJLL:I

    iput p2, p0, LX/0aZO;->LLLLLL:I

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0afa;->LLLLLZL(II)V

    :cond_0
    return-void
.end method

.method public final LLLZ(LX/0aTO;)V
    .locals 1

    iput-object p1, p0, LX/0aZO;->LLLLZLL:LX/0aTO;

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0afa;->LLLJL:LX/0aTO;

    :cond_0
    return-void
.end method

.method public final LLLZI()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0aZO;->LLLLIIL:Z

    invoke-static {}, LX/0aZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0afa;->LLLLIIIILLL:Z

    :cond_0
    return-void
.end method

.method public final LLLZIIL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aZO;->LLLZIIL:Ljava/util/Map;

    invoke-virtual {p0}, LX/0aZO;->LLJL()V

    return-void
.end method

.method public final LLLZIL(I)V
    .locals 13

    iget-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aZO;->LLLIIIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    :cond_0
    sget-object v7, LX/0aZR;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    const/4 v2, 0x1

    const/4 v1, 0x0

    move v8, p1

    if-eqz v0, :cond_5

    sget-object v0, LX/0bP1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    iput-boolean v2, p0, LX/0aZO;->LLLIIL:Z

    invoke-static {}, LX/0y8k;->LIZ()J

    move-result-wide v1

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    sget-object v0, LX/0bP1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    new-instance v5, LY/ARunnableS16S0101000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v5, v8, p0, v0}, LY/ARunnableS16S0101000_17_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    sget-object v0, LX/0Oi1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_3
    sget-object v0, LX/0y8k;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeLoadingDialogFactory$sendDelayTaskForShowLoading$1;

    invoke-direct {v0, v5}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeLoadingDialogFactory$sendDelayTaskForShowLoading$1;-><init>(LY/ARunnableS16S0101000_17_I1;)V

    invoke-virtual {v6, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, LX/0aZO;->LLLLLLJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0aZO;->LLLZLZ()V

    iget-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v7, LX/0yAG;->LIZ:LX/0yAG;

    sget-object v9, LX/0yAJ;->SHOW:LX/0yAJ;

    sget-object v10, LX/0cqS;->DUAL_BALL:LX/0cqS;

    sget-object v11, LX/0cqT;->CLOSE_GONE:LX/0cqT;

    invoke-virtual {p0}, LX/0aZO;->LLLLLLJ()Z

    move-result v12

    invoke-virtual/range {v7 .. v12}, LX/0yAG;->LIZJ(ILX/0yAJ;LX/0cqS;LX/0cqT;Z)V

    return-void
.end method

.method public final LLLZL()V
    .locals 1

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0afa;->LLLLIILLL()V

    :cond_0
    return-void
.end method

.method public LLLZLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aZO;->LLLLIIIILLL:Z

    return-void
.end method

.method public abstract LLLZLZ()V
.end method

.method public final LLLZZ()V
    .locals 3

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, LX/1Hgi;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Hgi;

    iget-object v2, v1, LX/1Hgi;->LL:LX/1Hij;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1Hij;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Hij;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/1Hij;->LLJLLIL:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/1Hij;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LLZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V
    .locals 3

    iget-object v2, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/0afa;->LLLFFI:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/0afa;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0afa;->LLLLIILLL()V

    :cond_1
    return-void
.end method

.method public final LLZIL(I)V
    .locals 1

    iput p1, p0, LX/0aZO;->LLLIILIL:I

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0afa;->LL:I

    :cond_0
    return-void
.end method

.method public final LLZILL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    iget-boolean v0, p0, LX/0aZO;->LLZ:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0aZO;->LLLLLLLLLL(Ljava/util/List;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final needDarkMode()Z
    .locals 2

    const-string v1, "story"

    iget-object v0, p0, LX/0aZO;->LLLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0aZO;->LLLLJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0aZO;->LLLFFI:LX/0aMZ;

    if-eqz v2, :cond_3

    iget-object v6, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0aMZ;->LJ:Landroid/view/ViewGroup;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    sget-object v1, LX/0aZQ;->LL:LX/0aZQ;

    goto :goto_1

    :cond_1
    move-object v1, v4

    :cond_2
    iget-object v0, v2, LX/0aMZ;->LJ:Landroid/view/ViewGroup;

    if-eq v1, v0, :cond_7

    sget-object v1, LX/0aZP;->LL:LX/0aZP;

    :goto_1
    iput-object v1, p0, LX/0aZO;->LLLFZ:Ljava/lang/Runnable;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aZO;->LLLL:Z

    iget-boolean v0, p0, LX/0aZO;->LLLLII:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0aZO;->LLLLIIIILLL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0aZO;->LLLZLL()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    const-string v1, "PREVIEW_CONFIG"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, LX/0aaP;

    iput-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    :cond_5
    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, LX/1Hgi;

    if-eqz v0, :cond_6

    check-cast v1, LX/1Hgi;

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    iget-boolean v0, v0, LX/0aaP;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, LX/1Hgi;->setTimeLineBottomInsetEnabled(Z)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/view/ViewGroup;

    :goto_2
    const/4 v1, 0x0

    if-eqz v3, :cond_9

    iget-object v0, v2, LX/0aMZ;->LJ:Landroid/view/ViewGroup;

    if-eq v3, v0, :cond_9

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_8
    move-object v3, v4

    goto :goto_2

    :cond_9
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget v7, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    new-instance v4, Lkotlin/jvm/internal/AwS17S0202000_17_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS17S0202000_17_I1;-><init>(Landroid/widget/FrameLayout$LayoutParams;Landroidx/recyclerview/widget/RecyclerView;III)V

    iget-object v0, v2, LX/0aMZ;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0aMZ;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0aMZ;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lkotlin/jvm/internal/AwS17S0202000_17_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/0aav;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "shoot_way"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aZO;->LLLLIL:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aZO;->LLLLILI:Ljava/lang/String;

    const-string v0, "is_ugc_template_from_anchor"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "is_from_create_template"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0aZO;->LLLLJ:Z

    const-string v0, "is_from_pugc_template_tab"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "enable_story_layout"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0aZO;->LLLLJI:Z

    const-string v0, "is_story_standalone"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0aZO;->LLLLL:Z

    const-string v0, "key_set_show_expand_icon_skip_preview"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0aZO;->LLLLLLLLLL:Z

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/0aZO;->LLLFZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aZO;->LLLFZ:Ljava/lang/Runnable;

    :cond_0
    invoke-super {p0}, LX/0aav;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aZO;->LLLLIIIILLL:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0aZO;->LLLJL:Ljava/lang/Long;

    invoke-super {p0, p1, p2}, LX/0aav;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
