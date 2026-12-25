.class public final LX/1VTG;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VTJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/1VTL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1VTJ;


# direct methods
.method public constructor <init>(LX/1VTJ;)V
    .locals 1

    iput-object p1, p0, LX/1VTG;->LLJJIJIL:LX/1VTJ;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VTG;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1VTG;->LLJJIJIIJIL:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    move-object v0, p3

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1VTG;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, p3}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1VTG;->LLJJIJIIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1VTL;

    move-object/from16 v13, p2

    if-nez v9, :cond_0

    new-instance v9, LX/1VTL;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/1VTG;->LLJJIJIL:LX/1VTJ;

    iget v1, v0, LX/1VTJ;->LLJLIL:I

    iget-boolean v0, v0, LX/1VTJ;->LLJLLIL:Z

    invoke-direct {v9, v2, v1, v0}, LX/1VTL;-><init>(Landroid/content/Context;IZ)V

    :cond_0
    iget-object v0, v4, LX/1VTG;->LLJJIJIL:LX/1VTJ;

    iget-object v1, v0, LX/1VTJ;->LLJJJ:LX/1Izs;

    iget-object v0, v0, LX/1VTJ;->LLJJJJ:LX/1VUS;

    iput-object v1, v9, LX/1VTL;->LLJJIJI:LX/1Izs;

    iput-object v0, v9, LX/1VTL;->LLJJJ:LX/1VUS;

    iget-object v0, v9, LX/1VTL;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    const/4 v8, 0x3

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, v9, LX/1VTL;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VT9;

    iget-object v1, v9, LX/1VTL;->LLJJIJI:LX/1Izs;

    iget-object v0, v9, LX/1VTL;->LLJJJ:LX/1VUS;

    iput-object v1, v2, LX/1VT9;->LLLLII:LX/1Izs;

    iput-object v0, v2, LX/1VT9;->LLLLJ:LX/1VUS;

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v8, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, v4, LX/1VTG;->LLJJIJI:Ljava/util/List;

    mul-int/lit8 v15, p1, 0x3

    iget-object v0, v4, LX/1VTG;->LLJJIJIL:LX/1VTJ;

    iget v10, v0, LX/1VTJ;->LLJJJJJIL:I

    iget v12, v0, LX/1VTJ;->LLJJJJLIIL:I

    iget-object v11, v0, LX/1VTJ;->LLJJL:LX/1VRE;

    iget-boolean v6, v0, LX/1VTJ;->LLJLILLLLZIIL:Z

    iget-boolean v5, v0, LX/1VTJ;->LLJLL:Z

    if-eqz v7, :cond_4

    add-int/lit8 v1, v15, 0x3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v3, v15

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v9}, LX/1VTL;->getMusicItemViews()Ljava/util/ArrayList;

    move-result-object v1

    sub-int v0, v3, v15

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VT7;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v14, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v0, LX/1VTW;

    const-string v18, ""

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v21

    if-ne v10, v3, :cond_2

    const/16 v22, 0x1

    :goto_2
    const/16 v20, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDuration()I

    invoke-static {}, LX/0teu;->LIZ()Z

    move-result v28

    move v6, v6

    move/from16 v23, v5

    move/from16 v24, v20

    move/from16 v25, v12

    move/from16 v26, v3

    move-object/from16 v27, v11

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v19, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v32}, LX/1VTW;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZZZZIIILX/1VRE;ZIZZZ)V

    invoke-virtual {v1, v0}, LX/1VT7;->n6(LX/1VTW;)V

    add-int/lit8 v3, v3, 0x1

    move v6, v6

    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    const/16 v22, 0x0

    goto :goto_2

    :cond_3
    sub-int/2addr v4, v15

    :goto_3
    if-ge v4, v8, :cond_4

    invoke-virtual {v9}, LX/1VTL;->getMusicItemViews()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v9
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCount()I
    .locals 3

    iget-object v0, p0, LX/1VTG;->LLJJIJI:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v1, v0, 0x3

    iget-object v0, p0, LX/1VTG;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v2, v1

    :cond_1
    return v2
.end method
