.class public Lkotlin/jvm/internal/AwS43S0310000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/0d8t;LX/0d94;ZLkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1TJC;Landroid/view/View;Landroid/view/ViewGroup;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;Landroid/view/View;Ljava/util/ArrayList;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;Z)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/util/List;LX/1HOb;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1HOb;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS43S0310000_17_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJC;

    iget-object v1, v0, LX/1TJC;->LJIIL:Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJC;

    iget-object v0, v0, LX/1TJC;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1554

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v3, 0x2

    new-array v7, v3, [I

    if-eqz v8, :cond_0

    invoke-virtual {v8, v7}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    new-array v5, v3, [I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a8792

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getShadowOutsetTopPx()I

    move-result v6

    :goto_0
    const/4 v4, 0x1

    aget v1, v7, v4

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    aget v0, v5, v4

    sub-int/2addr v1, v0

    int-to-float v5, v1

    iget-object v4, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v5, v0

    int-to-float v0, v6

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJC;

    iget-object v0, v0, LX/1TJC;->LJIILL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TJC;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1TJC;->LJIIIZ(Landroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TJC;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v3

    if-ltz v0, :cond_2

    move v2, v0

    :cond_2
    iput v2, v1, LX/1TJC;->LJJIIJ:I

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->z3:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TJC;

    iget v0, v1, LX/1TJC;->LJJIIJ:I

    invoke-virtual {v1, v0}, LX/1TJC;->LJIIL(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJC;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, LX/1TJC;->LJ(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v3, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TJC;

    iget v0, v1, LX/1TJC;->LJJIIJ:I

    invoke-virtual {v1, v0, v2, v3}, LX/1TJC;->LIZIZ(IJ)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS43S0310000_17_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template_Matting release: newCreatedCachedPath path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateMattingTask"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    iget-object v0, v0, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1HOX;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/19gA;->LIZ:LX/19gA;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/19gA;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    iget-object v1, v0, LX/1HOb;->LJIJI:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS43S0310000_17_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->z3:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedController;->LJJIJ(Landroid/view/View;Ljava/util/ArrayList;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS43S0310000_17_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0d8t;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v4, LX/0d8w;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0d8t;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->z3:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0d8w;-><init>(LX/0d8t;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v5, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/0d8t;->LLL:LX/03LW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS43S0310000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS43S0310000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->invoke$2(Lkotlin/jvm/internal/AwS43S0310000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS43S0310000_17_I1;->invoke$3(Lkotlin/jvm/internal/AwS43S0310000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
