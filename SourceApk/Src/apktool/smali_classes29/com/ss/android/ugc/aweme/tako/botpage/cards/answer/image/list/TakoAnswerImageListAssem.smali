.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewCellProtocol;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10rU;",
        ">;",
        "Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewCellProtocol;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJJIL:LX/032S;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10rT;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:F

.field public final LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;

    const-string v2, "multipleSelectVM"

    const-string v0, "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJL:LX/02zH;

    const/high16 v0, 0x3f100000    # 0.5625f

    iput v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJLILLLLZIIL:F

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method public static final lt(LX/10rU;I)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10rU;",
            "I)",
            "Ljava/util/List<",
            "LX/10rT;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    move/from16 v4, p1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v1, v5

    const v26, 0xfffff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    invoke-direct/range {v5 .. v27}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/10rT;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v2, v1}, LX/10rT;-><init>(LX/10rU;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final F9(Ljava/lang/String;Z)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJJJJIL:LX/032S;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/01vC;

    invoke-direct {v0, v5}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemCell;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/10rT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/10rT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    :cond_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final Ii(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10rT;

    iget-object v0, v0, LX/10rT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJJJJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final K5(Ljava/lang/String;)LX/0tPu;
    .locals 2

    new-instance v1, LX/0tPu;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {v1, v0, v0, v0, v0}, LX/0tPu;-><init>(FFFF)V

    return-object v1
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Pj(Ljava/lang/String;)LX/01J6;
    .locals 8

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJJJJIL:LX/032S;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    new-instance v0, LX/01vC;

    invoke-direct {v0, v4}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemCell;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/10rT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/10rT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a8363

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, LX/01J6;

    const/4 v0, 0x0

    aget v2, v6, v0

    int-to-float v4, v2

    const/4 v1, 0x1

    aget v0, v6, v1

    int-to-float v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v2, v2

    aget v1, v6, v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v5, v4, v3, v2, v0}, LX/01J6;-><init>(FFFF)V

    return-object v5

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d203a

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, LX/10rU;

    invoke-interface {v3}, LX/10rU;->LLLLZLL()Z

    move-result v0

    move-object/from16 v11, p0

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJLIL:Z

    invoke-interface {v3}, LX/10rU;->LJJJIL()F

    move-result v6

    iput v6, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJLILLLLZIIL:F

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJJJJIL:LX/032S;

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v3}, LX/10rU;->LLLLZLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJLLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1A9N;

    iget-object v0, v0, LX/1A9N;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/10gQ;->LIZLLL(Z)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/10gQ;->LIZJ(IFLandroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v1}, LX/00fM;->G6(LX/032S;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    instance-of v0, v3, LX/10ra;

    const/4 v2, 0x0

    const/16 v10, 0xa

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/10rU;->getImageData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v0}, LX/10mp;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0xad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x15a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v6, v4, v2, v1, v0}, LX/10gQ;->LIZIZ(FIIII)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    new-instance v1, LX/10rS;

    invoke-direct {v1, v3}, LX/10rS;-><init>(LX/10rU;)V

    new-instance v0, LX/10rT;

    invoke-direct {v0, v1, v7, v5}, LX/10rT;-><init>(LX/10rU;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v4

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_6
    invoke-static {v3}, LX/10rZ;->LIZ(LX/10rU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJL:Ljava/lang/String;

    iput-object v8, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJJJJIL:LX/032S;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_7
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->multiModalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageRatio:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;

    :goto_3
    invoke-interface {v3}, LX/10rU;->getImageData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v0, v4}, LX/10mq;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;)V

    goto :goto_4

    :cond_8
    move-object v4, v2

    goto :goto_3

    :cond_9
    invoke-interface {v3}, LX/10rU;->LLLLZLL()Z

    move-result v9

    const/4 v4, 0x1

    if-eqz v9, :cond_a

    const/4 v5, 0x1

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, LX/10rU;->LLJILLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/10rU;->getImageData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v3}, LX/10rU;->LLJJL()I

    move-result v5

    goto :goto_5

    :cond_b
    move-object v6, v2

    :cond_c
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJL:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iput-object v12, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJL:Ljava/lang/String;

    sget-object v0, LX/10rX;->LIZ:LX/10rX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10rX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJJJJIL:LX/032S;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_d
    invoke-interface {v3}, LX/10rU;->LJL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->lt(LX/10rU;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJJJJIL:LX/032S;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_e
    return-void

    :cond_f
    invoke-interface {v3}, LX/10rU;->LLLLIILL()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, LX/10rU;->getImageData()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_10

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    if-eqz v9, :cond_11

    invoke-static {v5, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_11
    new-instance v15, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x160

    invoke-direct {v15, v11, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-nez v14, :cond_12

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v15, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v14, :cond_13

    invoke-static {v4, v5}, LX/0Ja2;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    new-instance v0, LX/10rT;

    invoke-direct {v0, v3, v4, v1}, LX/10rT;-><init>(LX/10rU;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_13
    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_1a

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    new-instance v0, LX/10rT;

    invoke-direct {v0, v3, v7, v8}, LX/10rT;-><init>(LX/10rU;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    invoke-static {v2, v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_15

    :cond_14
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_15
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->thumbnailUrlList:Ljava/util/List;

    if-eqz v9, :cond_18

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    :goto_9
    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    new-instance v4, LX/10pq;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->thumbnailUrlList:Ljava/util/List;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v17, "tako_generate_multi_image_thumbnail"

    :goto_a
    const/16 v19, 0x0

    const/16 v21, 0x7c

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    move-object/from16 v20, v19

    invoke-direct/range {v16 .. v21}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v4, v1, LX/0961;->LJJJIL:LX/05wg;

    new-instance v7, LX/10rQ;

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LX/10rQ;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;Ljava/lang/String;LX/03KK;ILkotlin/jvm/internal/AwS548S0100000_27_I1;Ljava/util/List;)V

    invoke-virtual {v1, v7}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    move v7, v5

    goto :goto_8

    :cond_17
    const-string v17, "tako_generate_multi_image"

    goto :goto_a

    :cond_18
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    goto :goto_9

    :cond_19
    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->lt(LX/10rU;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJJJJIL:LX/032S;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onHostDestroy()V
    .locals 2

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewCellProtocol;

    invoke-static {v1, v0, p0}, LX/05wP;->LIZLLL(LX/03cw;Ljava/lang/Class;LX/04WJ;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a8378

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032S;

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemCell;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const v0, 0x7f0a6410

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v1, LX/10yw;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/10yw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJJJJJIL:LX/032S;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewCellProtocol;

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewCellProtocol;

    aput-object p0, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;->LLJLLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListAssem;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;->Va3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
