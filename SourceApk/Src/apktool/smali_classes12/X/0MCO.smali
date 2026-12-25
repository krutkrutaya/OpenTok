.class public final LX/0MCO;
.super LX/0MCN;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroid/view/ViewGroup;

.field public final LLJJLIIIJLLLLLLLZ:LX/1FvU;

.field public final LLJL:Landroid/view/ViewGroup;

.field public final LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:LX/031h;

.field public LLJLL:LX/032O;

.field public LLJLLIL:LX/040a;

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Landroid/view/ViewGroup;

.field public final LLLII:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLIIII:Landroid/view/View;

.field public LLLIIIIL:LX/0bGz;

.field public LLLIIIL:I

.field public LLLIIL:J

.field public LLLIILIL:LX/0M08;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0MCN;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v1, LX/1FvU;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/1FvU;-><init>(Landroid/view/View;)V

    iput-object v1, p0, LX/0MCO;->LLJJLIIIJLLLLLLLZ:LX/1FvU;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0MCO;->LLLF:Ljava/util/List;

    iput-object v0, p0, LX/0MCO;->LLLFF:Ljava/util/List;

    iput-object v0, p0, LX/0MCO;->LLLFFI:Ljava/util/List;

    sget-object v0, LX/0bGz;->LLJJIJIIJIL:LX/0bGz;

    iput-object v0, p0, LX/0MCO;->LLLIIIIL:LX/0bGz;

    const v0, 0x7f0a1d08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v0, LX/1Gkq;

    invoke-direct {v0, p0}, LX/1Gkq;-><init>(LX/0MCO;)V

    invoke-static {v1, v0}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a9128

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0MCO;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0dd2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0MCO;->LLJL:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0dd3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0MCO;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/0KMw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5d53

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0MCO;->LLLII:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5d55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0MCO;->LLLIIII:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final j6()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0MCO;->LLJZIJLIL:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0MCO;->LLLF:Ljava/util/List;

    iput-object v0, p0, LX/0MCO;->LLLFF:Ljava/util/List;

    iput-object v0, p0, LX/0MCO;->LLLFFI:Ljava/util/List;

    iput-object v1, p0, LX/0MCO;->LLLFZ:Ljava/lang/String;

    return-void
.end method

.method public final l6(ILjava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06074d

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_2

    invoke-static {v2, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const v4, -0x1b1710

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final m6()V
    .locals 2

    iget-object v0, p0, LX/0MCO;->LLJLLIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0MCO;->LLJLLIL:LX/040a;

    iget v0, p0, LX/0MCO;->LLJLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0MCO;->LLJLLL:I

    iput-object v1, p0, LX/0MCO;->LLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0MCO;->j6()V

    iget-object v0, p0, LX/0MCO;->LLJLL:LX/032O;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLZZZZ(LX/032O;I)V

    :cond_1
    iget-object v0, p0, LX/0MCO;->LLJLL:LX/032O;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MCO;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public final n6(Ljava/util/List;ZLjava/util/List;Ljava/util/List;)V
    .locals 21

    move-object/from16 v4, p4

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0MCO;->LLJJL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0978

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/0MCO;->LLJJL:Landroid/view/ViewGroup;

    :cond_0
    iget-object v3, v5, LX/0MCO;->LLJJL:Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_7

    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0MCO;->LLLFF:Ljava/util/List;

    :cond_2
    check-cast v2, Ljava/util/List;

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/0MCO;->LLLFFI:Ljava/util/List;

    :cond_3
    check-cast v4, Ljava/util/List;

    :cond_4
    iget-object v0, v5, LX/0MCO;->LLLIILIL:LX/0M08;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0M08;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0L3y;->LJIIL(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v20, p3

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object/from16 v2, p1

    goto :goto_0

    :cond_8
    invoke-static {v2, v9}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const-string/jumbo v13, "|"

    const/4 v6, 0x0

    const/16 v19, 0x3e

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object v14, v7

    move/from16 v16, v6

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/0MCO;->LLJLL:LX/032O;

    const v12, 0x3f4ccccd    # 0.8f

    const/16 v8, 0x8

    const v13, 0x7f0a0977

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0MCO;->LLLFZ:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031h;

    if-eqz v0, :cond_9

    invoke-static {v0, v8}, LX/00fM;->LLLLL(LX/031h;I)V

    :cond_9
    invoke-static {v9, v3}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    invoke-static {v9, v3}, LX/00fM;->Oc(FLandroid/view/ViewGroup;)V

    invoke-static {v12, v3}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, v5, LX/0MCO;->LLJLL:LX/032O;

    if-eqz v0, :cond_a

    invoke-static {v0, v6}, LX/00fM;->LLZZZZ(LX/032O;I)V

    :cond_a
    invoke-static {v6, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_b
    iget-object v0, v5, LX/0MCO;->LLJLL:LX/032O;

    if-nez v0, :cond_c

    new-instance v14, LX/032O;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const/4 v0, 0x6

    invoke-direct {v14, v15, v7, v0}, LX/032O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x11

    const/4 v0, -0x2

    invoke-direct {v15, v0, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v14}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v14, v5, LX/0MCO;->LLJLL:LX/032O;

    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031h;

    if-eqz v0, :cond_d

    invoke-static {v0, v8}, LX/00fM;->LLLLL(LX/031h;I)V

    :cond_d
    invoke-static {v9, v3}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    invoke-static {v9, v3}, LX/00fM;->Oc(FLandroid/view/ViewGroup;)V

    invoke-static {v12, v3}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v8, v5, LX/0MCO;->LLJLL:LX/032O;

    if-eqz v8, :cond_e

    new-instance v7, LX/1FvT;

    invoke-direct {v7}, LX/1FvT;-><init>()V

    invoke-virtual {v7, v2}, LX/1FvT;->avatars(Ljava/util/List;)LX/1FvT;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0, v4}, LX/0MCO;->l6(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1FvT;->avatarFillColors(Ljava/util/List;)LX/1FvT;

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJIIJ()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    :goto_2
    invoke-static {v11, v0}, LX/0bnU;->LJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1FvT;->avatarImageTransforms(Ljava/util/Map;)LX/1FvT;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    const/16 v1, 0x23

    move-object/from16 v0, v20

    invoke-virtual {v7, v0, v1, v11}, LX/1FvT;->referencePhotos(Ljava/util/List;IF)LX/1FvT;

    const/16 v0, 0x24

    invoke-virtual {v7, v0}, LX/1FvT;->avatarSizeDp(I)LX/1FvT;

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, LX/1FvT;->showLimit(I)LX/1FvT;

    sget-object v0, LX/1FvX;->LIZIZ:LX/1FvX;

    invoke-virtual {v7, v0}, LX/1FvT;->extraViewType(LX/1FvY;)LX/1FvT;

    invoke-virtual {v7, v6}, LX/1FvT;->showHollowContent(Z)LX/1FvT;

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v0}, LX/1FvT;->overlapSizePx(I)LX/1FvT;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0}, LX/1FvT;->outlineWidthPx(I)LX/1FvT;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v7, v9, v0}, LX/1FvT;->imageBorder(FI)LX/1FvT;

    invoke-virtual {v8, v7}, LX/032O;->LIZ(LX/1FvT;)V

    :cond_e
    iput-object v10, v5, LX/0MCO;->LLLFZ:Ljava/lang/String;

    iput-object v2, v5, LX/0MCO;->LLLFF:Ljava/util/List;

    iput-object v4, v5, LX/0MCO;->LLLFFI:Ljava/util/List;

    iget-object v0, v5, LX/0MCO;->LLJLL:LX/032O;

    if-eqz v0, :cond_f

    invoke-static {v0, v6}, LX/00fM;->LLZZZZ(LX/032O;I)V

    :cond_f
    invoke-static {v6, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final o6(LX/0M08;)V
    .locals 18

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0MCO;->LLJLLIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v11, LX/0MCO;->LLJLLIL:LX/040a;

    iget v0, v11, LX/0MCO;->LLJLLL:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0MCO;->LLJLLL:I

    iput-object v4, v11, LX/0MCO;->LLL:Ljava/lang/String;

    iget-object v0, v11, LX/0MCO;->LLJLL:LX/032O;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLZZZZ(LX/032O;I)V

    :cond_1
    move-object/from16 v7, p1

    iget-object v15, v7, LX/0M08;->LJ:Ljava/util/List;

    iget-object v0, v7, LX/0M08;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    :goto_0
    const/4 v5, 0x0

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/0L3y;->LJIIZILJ(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v10, 0x1

    :goto_1
    if-eqz v15, :cond_2

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    iget-object v0, v11, LX/0MCO;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    if-nez v10, :cond_6

    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    move-object v9, v4

    goto :goto_0

    :cond_6
    if-eqz v15, :cond_13

    :cond_7
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v11, LX/0MCO;->LLJJL:Landroid/view/ViewGroup;

    const/high16 v1, 0x3f900000    # 1.125f

    if-nez v0, :cond_8

    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0978

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1f

    invoke-static {v2, v1}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-static {v2, v1}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :goto_2
    iput-object v2, v11, LX/0MCO;->LLJJL:Landroid/view/ViewGroup;

    :cond_8
    iget-object v0, v11, LX/0MCO;->LLJLILLLLZIIL:LX/031h;

    if-nez v0, :cond_9

    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0977

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031h;

    if-eqz v2, :cond_1e

    sget-object v0, LX/12ex;->LARGE:LX/12ex;

    invoke-virtual {v2, v0}, LX/031h;->setSize(LX/12ex;)V

    sget-object v0, LX/12Ks;->FIRST_ON_TOP:LX/12Ks;

    invoke-virtual {v2, v0}, LX/031h;->setStacking(LX/12Ks;)V

    :goto_3
    iput-object v2, v11, LX/0MCO;->LLJLILLLLZIIL:LX/031h;

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/097O;->LJIILJJIL()I

    move-result v2

    :goto_4
    iget-object v0, v11, LX/0MCO;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    :cond_a
    iget-object v0, v11, LX/0MCO;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/00fM;->Oc(FLandroid/view/ViewGroup;)V

    :cond_b
    iget-object v0, v11, LX/0MCO;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_c
    iget-object v0, v11, LX/0MCO;->LLJLILLLLZIIL:LX/031h;

    if-eqz v0, :cond_d

    invoke-static {v0, v5}, LX/00fM;->LLLLL(LX/031h;I)V

    :cond_d
    iget-object v1, v11, LX/0MCO;->LLJLILLLLZIIL:LX/031h;

    if-eqz v1, :cond_e

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/031h;->setTotalCount(I)V

    :cond_e
    invoke-static {v15, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/0L3y;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    iget-object v3, v11, LX/0MCO;->LLJLILLLLZIIL:LX/031h;

    if-eqz v3, :cond_13

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11, v0, v1}, LX/0MCO;->l6(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v9, :cond_11

    invoke-static {v9}, LX/0L3y;->LJIIL(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJIIJ()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0bnU;->LJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Avatar"

    invoke-static {v3, v8, v0, v2, v1}, LX/0bnU;->LIZLLL(LX/031h;Ljava/util/List;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;)V

    :cond_13
    if-eqz v10, :cond_15

    if-nez v15, :cond_14

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    iget-object v13, v7, LX/0M08;->LIZJ:LX/0LQE;

    sget-object v0, LX/0LQE;->NONE:LX/0LQE;

    if-eq v13, v0, :cond_15

    iget-object v12, v7, LX/0M08;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v12, :cond_15

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    if-eqz v3, :cond_15

    sget-object v0, LX/0LQE;->PROCESSING:LX/0LQE;

    if-eq v13, v0, :cond_16

    sget-object v0, LX/0LQE;->FAILED:LX/0LQE;

    if-eq v13, v0, :cond_16

    sget-object v0, LX/0LQE;->COMPLETE:LX/0LQE;

    if-eq v13, v0, :cond_16

    :cond_15
    return-void

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3a

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v11, LX/0MCO;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_18

    iget-object v0, v11, LX/0MCO;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    iget-object v2, v11, LX/0MCO;->LLLF:Ljava/util/List;

    iget-object v1, v11, LX/0MCO;->LLLFFI:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0L3y;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_17

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    invoke-virtual {v11, v15, v6, v2, v1}, LX/0MCO;->n6(Ljava/util/List;ZLjava/util/List;Ljava/util/List;)V

    return-void

    :cond_18
    invoke-virtual {v11}, LX/0MCO;->j6()V

    :cond_19
    iget-object v0, v11, LX/0MCO;->LLL:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v11, LX/0MCO;->LLJLLIL:LX/040a;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_1a

    return-void

    :cond_1a
    iget-object v0, v11, LX/0MCN;->LLJJJ:Landroid/content/Context;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v11, LX/0MCO;->LLJLLIL:LX/040a;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    iget v0, v11, LX/0MCO;->LLJLLL:I

    add-int/lit8 v10, v0, 0x1

    iput v10, v11, LX/0MCO;->LLJLLL:I

    iput-object v14, v11, LX/0MCO;->LLL:Ljava/lang/String;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/0bGq;

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, LX/0bGq;-><init>(ILX/0MCO;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0LQE;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v11, LX/0MCO;->LLJLLIL:LX/040a;

    return-void

    :cond_1c
    move-object v0, v4

    goto/16 :goto_5

    :cond_1d
    const/4 v2, 0x3

    goto/16 :goto_4

    :cond_1e
    move-object v2, v4

    goto/16 :goto_3

    :cond_1f
    move-object v2, v4

    goto/16 :goto_2
.end method

.method public final p6(LX/0M08;)V
    .locals 3

    iget-object v2, p1, LX/0M08;->LIZJ:LX/0LQE;

    sget-object v0, LX/0LQE;->NONE:LX/0LQE;

    const/16 v1, 0x8

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0MCO;->LLJJLIIIJLLLLLLLZ:LX/1FvU;

    iget-object v0, v0, LX/1FvU;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/0MCO;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    sget-object v0, LX/0bGz;->LLJJIJI:LX/0bGz;

    iput-object v0, p0, LX/0MCO;->LLLIIIIL:LX/0bGz;

    invoke-virtual {p0, p1}, LX/0MCO;->q6(LX/0M08;)V

    return-void

    :cond_2
    sget-object v0, LX/0bGz;->LL:LX/0bGz;

    iput-object v0, p0, LX/0MCO;->LLLIIIIL:LX/0bGz;

    iget-object v0, p0, LX/0MCO;->LLJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    iget-object v2, p0, LX/0MCO;->LLJJLIIIJLLLLLLLZ:LX/1FvU;

    iget-object v1, p1, LX/0M08;->LIZJ:LX/0LQE;

    iget v0, p1, LX/0M08;->LIZLLL:F

    invoke-virtual {v2, v1, v0}, LX/1FvU;->LIZ(LX/0LQE;F)V

    return-void
.end method

.method public final q6(LX/0M08;)V
    .locals 9

    iget-object v1, p0, LX/0MCO;->LLLIIIIL:LX/0bGz;

    sget-object v0, LX/0bGz;->LL:LX/0bGz;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p1, LX/0M08;->LJFF:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget-object v1, p0, LX/0MCO;->LLJL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    sget-object v0, LX/0bGz;->LLJJIJIIJIL:LX/0bGz;

    iput-object v0, p0, LX/0MCO;->LLLIIIIL:LX/0bGz;

    return-void

    :cond_2
    sget-object v0, LX/0bGz;->LLJJIJI:LX/0bGz;

    iput-object v0, p0, LX/0MCO;->LLLIIIIL:LX/0bGz;

    iget-object v0, p0, LX/0MCO;->LLJL:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    iget-wide v1, p1, LX/0M08;->LJFF:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_6

    const-string v1, ""

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0MCO;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    long-to-double v3, v1

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double v7, v3, v0

    const-wide/high16 v1, 0x41d0000000000000L    # 1.073741824E9

    cmpg-double v0, v3, v1

    const-string v4, "%.1f"

    const/4 v6, 0x1

    if-gez v0, :cond_9

    invoke-static {v6}, LX/06J4;->LIZ(I)Z

    move-result v0

    const-string v3, " MB"

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0MCN;->LLJJJ:Landroid/content/Context;

    if-eqz v2, :cond_7

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f117996

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v0, 0x400

    int-to-double v0, v0

    div-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " GB"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final u3()V
    .locals 0

    return-void
.end method
