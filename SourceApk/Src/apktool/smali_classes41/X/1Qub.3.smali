.class public final LX/1Qub;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoModeAssem$resizeTagContainer$1"
    f = "CommercePhotoModeAssem.kt"
    l = {
        0x1e7,
        0x1f1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0DAB;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

.field public final synthetic LLJJJJ:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(JLX/0DAB;Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;Landroid/widget/FrameLayout;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0DAB;",
            "Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;",
            "Landroid/widget/FrameLayout;",
            "LX/03z4<",
            "-",
            "LX/1Qub;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1Qub;->LLJJIJIL:J

    iput-object p3, p0, LX/1Qub;->LLJJJ:LX/0DAB;

    iput-object p4, p0, LX/1Qub;->LLJJJIL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    iput-object p5, p0, LX/1Qub;->LLJJJJ:Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Qub;

    iget-wide v1, p0, LX/1Qub;->LLJJIJIL:J

    iget-object v3, p0, LX/1Qub;->LLJJJ:LX/0DAB;

    iget-object v4, p0, LX/1Qub;->LLJJJIL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    iget-object v5, p0, LX/1Qub;->LLJJJJ:Landroid/widget/FrameLayout;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Qub;-><init>(JLX/0DAB;Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;Landroid/widget/FrameLayout;LX/03z4;)V

    iput-object p1, v0, LX/1Qub;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "CommercePhotoModeAssem@4183.resizeTagContainer$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Qub;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_14

    iget v2, p0, LX/1Qub;->LL:I

    iget-object v3, p0, LX/1Qub;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Qub;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "resizeTagContainer: delayTileMillis -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Qub;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Qud;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, LX/1Qub;->LLJJIJIL:J

    iput-object v3, p0, LX/1Qub;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, p0, LX/1Qub;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v3, p0, LX/1Qub;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/1Qub;->LLJJJ:LX/0DAB;

    invoke-interface {v0}, LX/0DAB;->LIZIZ()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v6, p0, LX/1Qub;->LLJJJIL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;->Tj2()I

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    iget-object v0, p0, LX/1Qub;->LLJJJIL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;

    invoke-static {v6, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;->Jy0()I

    move-result v8

    :cond_7
    :goto_0
    iget-object v6, p0, LX/1Qub;->LLJJJIL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1QuY;->LIZ()Z

    move-result v0

    const-string v9, "recordDotTopMargin: record value -> "

    if-nez v0, :cond_b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJL:LX/1QuR;

    iput v8, v0, LX/1QuR;->LIZLLL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJL:LX/1QuR;

    iget v0, v0, LX/1QuR;->LIZLLL:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Qud;->LIZ(Ljava/lang/String;)V

    :cond_8
    :goto_1
    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1Qub;->LLJJJIL:Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJL:LX/1QuR;

    iget v6, v0, LX/1QuR;->LIZLLL:I

    if-eqz v6, :cond_13

    iget-object v3, p0, LX/1Qub;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_a

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v10

    :cond_9
    sub-int/2addr v6, v10

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJL:LX/1QuR;

    iget v0, v0, LX/1QuR;->LIZLLL:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", current value -> "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Qud;->LIZ(Ljava/lang/String;)V

    if-lez v8, :cond_d

    const/16 v0, 0x171

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v8, v0, :cond_d

    const/4 v7, 0x1

    :cond_c
    :goto_2
    const-class v0, LX/1R6l;

    invoke-static {v0}, LX/09WB;->LIZIZ(Ljava/lang/Class;)LX/08vZ;

    move-result-object v6

    check-cast v6, LX/1R6l;

    if-eqz v6, :cond_8

    iget-boolean v0, v6, LX/1R6l;->LLJJJ:Z

    if-eq v7, v0, :cond_8

    iput-boolean v7, v6, LX/1R6l;->LLJJJ:Z

    iget-boolean v0, v6, LX/1R6l;->LLJJJIL:Z

    if-nez v0, :cond_8

    if-eqz v7, :cond_f

    iget-object v0, v6, LX/1R6l;->LLJJJJ:LX/1Que;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Que;->onHide()V

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/api/component/photomode/CommercePhotoModeAssem;->LLJL:LX/1QuR;

    iget-boolean v0, v6, LX/1QuR;->LJ:Z

    if-nez v0, :cond_c

    iget v0, v6, LX/1QuR;->LIZLLL:I

    if-lez v0, :cond_e

    if-ge v8, v0, :cond_c

    :cond_e
    iput v8, v6, LX/1QuR;->LIZLLL:I

    goto :goto_2

    :cond_f
    iget-object v0, v6, LX/1R6l;->LLJJJJ:LX/1Que;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R6p;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1R6p;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->getProductId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, ""

    :cond_11
    invoke-virtual {v6, v0}, LX/1R6l;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v6, LX/1R6l;->LLJJJJ:LX/1Que;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Que;->onShow()V

    goto/16 :goto_1

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_13
    iput-object v3, p0, LX/1Qub;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, p0, LX/1Qub;->LL:I

    iput v4, p0, LX/1Qub;->LLJJIJI:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
