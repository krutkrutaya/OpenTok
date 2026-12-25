.class public final LX/0yRe;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# static fields
.field public static final synthetic LLL:I


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0yRx;

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0yRp;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;",
            "Lkotlin/Pair<",
            "LX/0yQR;",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/0yP4;

.field public LLJL:F

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/1SgD;

.field public LLJLL:LX/08d3;

.field public LLJLLIL:Z

.field public final LLJLLL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/0yRi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0yRN;Ljava/util/List;LX/0yRR;LX/0yRx;)V
    .locals 2

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/0yRe;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/0yRe;->LLJJIJIIJIL:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/0yRe;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0yRe;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0yRe;->LLJJJIL:LX/0yRx;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0yRe;->LLJJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0yRe;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/0yRe;->LLJJJJLIIL:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/0yRe;->LLJJL:I

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x19d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRe;I)V

    iput-object v1, p0, LX/0yRe;->LLJLLL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x19c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yRe;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yRe;->LLJZ:LX/02zH;

    new-instance v0, LX/0yRi;

    invoke-direct {v0, p0}, LX/0yRi;-><init>(LX/0yRe;)V

    iput-object v0, p0, LX/0yRe;->LLJZIJLIL:LX/0yRi;

    return-void
.end method

.method public static LJJIL(LX/0yRe;ILX/0yP4;FZI)V
    .locals 3

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateCategoryPagerAdapterNew startPlayVideo: position = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0yRe;->LJJIJL(I)LX/0yRp;

    move-result-object v0

    if-nez v0, :cond_3

    iput p1, p0, LX/0yRe;->LLJJL:I

    iput-object p2, p0, LX/0yRe;->LLJJLIIIJLLLLLLLZ:LX/0yP4;

    iput p3, p0, LX/0yRe;->LLJL:F

    iput-boolean p4, p0, LX/0yRe;->LLJLIL:Z

    return-void

    :cond_3
    invoke-virtual {v0, p4, p2, p3}, LX/0yRp;->LJIJJ(ZLX/0yP4;F)V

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

.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final LJIJJLI(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0yRe;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->name:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0yRe;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    if-nez v7, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    const/4 v9, 0x0

    const-string v8, ""

    const/4 v11, 0x0

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    const-string v0, "__debug_panel__"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yRe;->LLJJIJI:LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;->LJI(LX/02LM;)LX/1UgM;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0yRe;->LLJJIJI:LX/02LM;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0yRe;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_4
    new-instance v4, LX/0yRp;

    iget-object v5, p0, LX/0yRe;->LLJJIJI:LX/02LM;

    iget-object v6, p0, LX/0yRe;->LLJJIJIIJIL:Lcom/bytedance/scene/Scene;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->isDefault:Z

    if-eqz v0, :cond_a

    iget-object v8, p0, LX/0yRe;->LLJJIJIL:Ljava/util/List;

    :goto_0
    iget-object v9, p0, LX/0yRe;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0yRe;->LLJZIJLIL:LX/0yRi;

    iget-object v11, p0, LX/0yRe;->LLJJJIL:LX/0yRx;

    invoke-direct/range {v4 .. v11}, LX/0yRp;-><init>(LX/02LM;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0yS2;LX/0yRx;)V

    iget-object v0, p0, LX/0yRe;->LLJLILLLLZIIL:LX/1SgD;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, LX/0yRp;->setDiContainer(LX/1SgD;)V

    :cond_5
    iget-object v0, p0, LX/0yRe;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0yRe;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yQR;

    invoke-virtual {v4, v1, v0}, LX/0yRp;->LJIIZILJ(Ljava/util/List;LX/0yQR;)V

    :cond_6
    iget v0, p0, LX/0yRe;->LLJJL:I

    if-ne v0, p1, :cond_7

    iget-object v2, p0, LX/0yRe;->LLJJLIIIJLLLLLLLZ:LX/0yP4;

    iget v1, p0, LX/0yRe;->LLJL:F

    iget-boolean v0, p0, LX/0yRe;->LLJLIL:Z

    invoke-virtual {v4, v0, v2, v1}, LX/0yRp;->LJIJJ(ZLX/0yP4;F)V

    invoke-virtual {p0}, LX/0yRe;->LJJIJLIJ()V

    :cond_7
    iget-object v2, p0, LX/0yRe;->LLJLL:LX/08d3;

    if-eqz v2, :cond_9

    iget-object v1, v4, LX/0yRp;->LLJJL:LX/08d3;

    iget-boolean v3, v1, LX/08d3;->LLLJIL:Z

    iget-object v0, v4, LX/0yRp;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, v4, LX/0yRp;->LLJJL:LX/08d3;

    iget-object v0, v4, LX/0yRp;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v4, LX/0yRp;->LLJJJJJIL:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0yRp;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v4, LX/0yRp;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iput-object v2, v4, LX/0yRp;->LLJJL:LX/08d3;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0yRp;->LLJZ:Z

    iget-object v0, v4, LX/0yRp;->LLLIIII:LX/0yRq;

    iput-boolean v2, v0, LX/0yRq;->LLJLLIL:Z

    iget-object v0, v0, LX/0yRq;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0yRp;->LLJJL:LX/08d3;

    sget-object v0, LX/09HR;->REFRESH:LX/09HR;

    invoke-virtual {v1, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    iget-object v1, v4, LX/0yRp;->LLJJL:LX/08d3;

    sget-object v0, LX/09HM;->ONLY_TOP:LX/09HM;

    invoke-virtual {v1, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    :cond_8
    if-eqz v3, :cond_9

    iput-boolean v2, v4, LX/0yRp;->LLLI:Z

    iget-object v0, v4, LX/0yRp;->LLJJL:LX/08d3;

    invoke-virtual {v0}, LX/08d3;->LJ()V

    :cond_9
    iget-object v0, p0, LX/0yRe;->LLJLLL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    invoke-virtual {v4, v0}, LX/0yRp;->setInterceptPlayVideo(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL(I)Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;
    .locals 1

    iget-object v0, p0, LX/0yRe;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    return-object v0
.end method

.method public final LJJIJL(I)LX/0yRp;
    .locals 2

    invoke-virtual {p0, p1}, LX/0yRe;->LJJIJIL(I)Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0yRe;->LLJJJJJIL:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yRp;

    return-object v0
.end method

.method public final LJJIJLIJ()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LX/0yRe;->LLJJL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yRe;->LLJJLIIIJLLLLLLLZ:LX/0yP4;

    const/4 v0, 0x0

    iput v0, p0, LX/0yRe;->LLJL:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yRe;->LLJLIL:Z

    return-void
.end method

.method public final LJJIZ(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0yRe;->LJJIJLIJ()V

    iget-object v0, p0, LX/0yRe;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yRp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0yRp;->LLLIL:Z

    invoke-virtual {v1, p1}, LX/0yRp;->LJIJJLI(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0yRe;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
