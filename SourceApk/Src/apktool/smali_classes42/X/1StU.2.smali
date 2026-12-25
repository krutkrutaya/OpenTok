.class public final LX/1StU;
.super Lcom/bytedance/scene/group/UserVisibleHintGroupScene;
.source "SourceFile"

# interfaces
.implements LX/1Ssd;


# instance fields
.field public LLJZIJLIL:LX/1Sta;

.field public LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;

.field public LLLF:LX/030b;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/widget/ImageView;

.field public LLLFZ:LX/040a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;-><init>()V

    return-void
.end method

.method public static LLJJL()LX/1StX;
    .locals 5

    new-instance v4, Lkotlin/Pair;

    new-instance v3, Landroid/graphics/PointF;

    const v1, 0x3ee3d70a    # 0.445f

    const v0, 0x3d4ccccd    # 0.05f

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x3f0ccccd    # 0.55f

    const v0, 0x3f733333    # 0.95f

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/1StX;

    invoke-direct {v3}, LX/1StX;-><init>()V

    const-wide/16 v0, 0xdc

    iput-wide v0, v3, LX/1StX;->LIZJ:J

    iput-wide v0, v3, LX/1StX;->LIZLLL:J

    new-instance v2, LX/0c7Y;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, v3, LX/1StX;->LIZ:Landroid/animation/TimeInterpolator;

    new-instance v2, LX/0c7Y;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    new-instance v2, LX/0c7Y;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v2, v3, LX/1StX;->LIZIZ:Landroid/animation/TimeInterpolator;

    new-instance v2, LX/0c7Y;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, LX/0c7Y;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v3
.end method


# virtual methods
.method public final LLJJJJLIIL(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJJJJLIIL(Z)V

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1StU;->LLLFF:Landroid/view/View;

    instance-of v0, v1, LX/1StW;

    if-eqz v0, :cond_0

    check-cast v1, LX/1StW;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1StW;->reset()V

    :cond_0
    return-void
.end method

.method public final exit()V
    .locals 8

    iget-object v0, p0, LX/1StU;->LLJZIJLIL:LX/1Sta;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Sta;->LIZLLL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1Stb;

    invoke-direct {v1, v0}, LX/1Stb;-><init>(Landroid/view/View;)V

    iget-object v2, p0, LX/1StU;->LLLFF:Landroid/view/View;

    instance-of v0, v2, LX/1StW;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/1StW;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/1StV;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1}, LX/1StV;->LIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    new-instance v5, LX/1O3c;

    invoke-direct {v5}, LX/1O3c;-><init>()V

    invoke-static {}, LX/1StU;->LLJJL()LX/1StX;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4ae

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1StU;I)V

    invoke-interface/range {v2 .. v7}, LX/1StW;->LIZIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/1O3c;LX/1StX;Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    :cond_1
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a3ab9

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1StU;->LLLFFI:Landroid/widget/ImageView;

    const v0, 0x7f0a2406

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, LX/1StU;->LLLF:LX/030b;

    const v0, 0x7f0a31bf

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1StU;->LLLFF:Landroid/view/View;

    new-instance v1, LX/1StZ;

    invoke-direct {v1, p0}, LX/1StZ;-><init>(LX/1StU;)V

    instance-of v0, v2, LX/1StW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/1StW;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, LX/1StW;->setGestureListener(LX/1WkO;)V

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0gDe;

    invoke-direct {v1, p0, v3}, LX/0gDe;-><init>(LX/1StU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1StU;->LLLFZ:LX/040a;

    return-void
.end method

.method public final onBackPress()V
    .locals 0

    invoke-virtual {p0}, LX/1StU;->exit()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d0704

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    iget-object v2, p0, LX/1StU;->LLLFZ:LX/040a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
