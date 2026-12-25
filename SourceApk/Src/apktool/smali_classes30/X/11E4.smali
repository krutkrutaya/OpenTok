.class public final LX/11E4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/view/ViewGroup;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;",
            ">;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/11E4;->LL:Ljava/util/List;

    iput-object p2, p0, LX/11E4;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/11E4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iput-object p4, p0, LX/11E4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iput-object p5, p0, LX/11E4;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iput-object p6, p0, LX/11E4;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/11E4;->LLJJJJ:Landroid/view/ViewGroup;

    iput-boolean p8, p0, LX/11E4;->LLJJJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    iget-object v0, p0, LX/11E4;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/11E4;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, p0, LX/11E4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v5, p0, LX/11E4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v6, p0, LX/11E4;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const-string v7, "trust_tag_2"

    new-instance v8, Lkotlin/jvm/internal/AwS43S0010000_28_I1;

    iget-boolean v1, p0, LX/11E4;->LLJJJJJIL:Z

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS43S0010000_28_I1;-><init>(ZI)V

    new-instance v9, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    iget-object v3, p0, LX/11E4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v2, p0, LX/11E4;->LL:Ljava/util/List;

    iget-object v1, p0, LX/11E4;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/16 v0, 0x42

    invoke-direct {v9, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;I)V

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->Lv(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/11E4;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v4, p0, LX/11E4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v5, p0, LX/11E4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v6, p0, LX/11E4;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const-string v7, "trust_tag_3"

    new-instance v8, Lkotlin/jvm/internal/AwS43S0010000_28_I1;

    iget-boolean v1, p0, LX/11E4;->LLJJJJJIL:Z

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS43S0010000_28_I1;-><init>(ZI)V

    new-instance v9, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    iget-object v3, p0, LX/11E4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v2, p0, LX/11E4;->LL:Ljava/util/List;

    iget-object v1, p0, LX/11E4;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/16 v0, 0x43

    invoke-direct {v9, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;I)V

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->Lv(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/11E4;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/11E4;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/11E4;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v4, p0, LX/11E4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v5, p0, LX/11E4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v6, p0, LX/11E4;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const-string v7, "trust_tag_4"

    new-instance v8, Lkotlin/jvm/internal/AwS43S0010000_28_I1;

    iget-boolean v1, p0, LX/11E4;->LLJJJJJIL:Z

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS43S0010000_28_I1;-><init>(ZI)V

    new-instance v9, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    iget-object v3, p0, LX/11E4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v2, p0, LX/11E4;->LL:Ljava/util/List;

    iget-object v1, p0, LX/11E4;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/16 v0, 0x44

    invoke-direct {v9, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;I)V

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->Lv(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
