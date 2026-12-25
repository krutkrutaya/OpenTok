.class public final LX/0dLz;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0dKV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0dKV;",
        ">;",
        "LX/0NAY;",
        "LX/0dKV;"
    }
.end annotation


# static fields
.field public static final LLJJJJLIIL:I = 0x8


# instance fields
.field public final LL:I

.field public final LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:LX/1SgD;

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AG4;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IILX/1SgD;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Lcom/bytedance/scene/Scene;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "II",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput p1, p0, LX/0dLz;->LL:I

    iput-object p3, p0, LX/0dLz;->LLJJIJI:Lcom/bytedance/scene/Scene;

    iput-object p4, p0, LX/0dLz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput p5, p0, LX/0dLz;->LLJJIJIL:I

    iput p6, p0, LX/0dLz;->LLJJJ:I

    iput-object p7, p0, LX/0dLz;->LLJJJIL:LX/1SgD;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0dLz;->LLJJJJ:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p2, p0, p8, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(Landroid/view/View;LX/0dLz;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0dLz;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method private final s3()LX/0dLx;
    .locals 1

    iget-object v0, p0, LX/0dLz;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dLx;

    return-object v0
.end method


# virtual methods
.method public C22(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AG4;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0dLz;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dE0()V
    .locals 11

    invoke-direct {p0}, LX/0dLz;->s3()LX/0dLx;

    move-result-object v10

    iget-object v0, v10, LX/0dLx;->LLJL:LX/0AqZ;

    invoke-interface {v0}, LX/0AqZ;->LIZIZ()LX/01vC;

    move-result-object v0

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    move-object v3, v8

    check-cast v3, LX/01vE;

    invoke-virtual {v3}, LX/01vE;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0xc8

    const v7, 0x3f666666    # 0.9f

    const/4 v6, 0x0

    const-string v5, "view_will_remove"

    const v4, 0x7f0a5706

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v3, v10, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    iget-object v9, v10, LX/0dLx;->LLJLLL:LX/0dM0;

    iget-object v0, v9, LX/0dM0;->LIZLLL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0dM1;

    iget v0, v0, LX/0dM1;->LIZ:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_3

    iget-object v0, v9, LX/0dM0;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget v0, v9, LX/0dM0;->LJI:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v9, LX/0dM0;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, -0x1

    :goto_1
    iput v3, v9, LX/0dM0;->LJI:I

    iget-object v0, v9, LX/0dM0;->LJII:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_2
    invoke-virtual {v9, v8}, LX/0dM0;->LIZ(I)V

    :cond_3
    iget-object v0, v10, LX/0dLx;->LLJL:LX/0AqZ;

    invoke-interface {v0}, LX/0AqZ;->LIZIZ()LX/01vC;

    move-result-object v0

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    move-object v3, v8

    check-cast v3, LX/01vE;

    invoke-virtual {v3}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v3, v7}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v3, v7}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_5
    iget-object v0, v9, LX/0dM0;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0dLz;->r3()LX/0dKV;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0dLz;->LLJJJIL:LX/1SgD;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0dLz;->LLJJJ:I

    return v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0dLz;->s3()LX/0dLx;

    move-result-object v0

    invoke-virtual {v0}, LX/0dLx;->LIZIZ()V

    return-void
.end method

.method public r3()LX/0dKV;
    .locals 0

    return-object p0
.end method

.method public final u3()I
    .locals 1

    iget v0, p0, LX/0dLz;->LLJJIJIL:I

    return v0
.end method

.method public wQ2()V
    .locals 1

    invoke-direct {p0}, LX/0dLz;->s3()LX/0dLx;

    move-result-object v0

    invoke-virtual {v0}, LX/0dLx;->LIZJ()V

    return-void
.end method
