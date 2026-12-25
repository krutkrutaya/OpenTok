.class public final LX/1EPr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.bubble.view.EcMixMallCommonBubble$handleBubbleShow$1$bubbleView$1$onTimingSetup$2"
    f = "EcMixMallCommonBubble.kt"
    l = {
        0x291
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

.field public final synthetic LLJJIJI:LX/1EPo;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1EPo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Y;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EPo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1EPr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1EPr;->LLJJIJI:LX/1EPo;

    iput-object p2, p0, LX/1EPr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1EPr;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1EPr;->LLJJJ:LX/038Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1EPr;

    iget-object v1, p0, LX/1EPr;->LLJJIJI:LX/1EPo;

    iget-object v2, p0, LX/1EPr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1EPr;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1EPr;->LLJJJ:LX/038Y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1EPr;-><init>(LX/1EPo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/038Y;LX/03z4;)V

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
    .locals 21

    const-string v12, "EcMixMallCommonBubble@4ae6.handleBubbleShow$1$bubbleView$1$onTimingSetup$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, LX/1EPr;->LL:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v1, :cond_a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/1EPr;->LLJJIJI:LX/1EPo;

    iput-object v4, v0, LX/1EPo;->LLJLLL:LX/046g;

    :cond_1
    iget-object v3, v5, LX/1EPr;->LLJJIJI:LX/1EPo;

    iget-object v0, v3, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-double v6, v0

    iget-object v0, v3, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIILL:I

    const/4 v15, 0x0

    const/16 v8, 0x64

    invoke-static {v0, v15, v8}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v10

    mul-double/2addr v6, v0

    iget-object v0, v3, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v1, v0

    iget-object v0, v3, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget v0, v0, LX/1EPp;->LJIILLIIL:I

    invoke-static {v0, v15, v8}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-double v8, v0

    div-double/2addr v8, v10

    mul-double/2addr v1, v8

    const-wide/16 v8, 0x0

    cmpl-double v0, v6, v8

    if-gtz v0, :cond_2

    cmpl-double v0, v1, v8

    if-lez v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/1EPq;->LLJL:LX/033J;

    invoke-static {v0}, LX/1EQD;->LIZIZ(LX/033J;)I

    move-result v10

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v3, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0, v11}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v8, v11, Landroid/graphics/Rect;->right:I

    iget v0, v3, LX/1EPq;->LLJJL:I

    invoke-static {v8, v15, v0}, LX/03K8;->LJFF(III)I

    move-result v9

    iget v8, v11, Landroid/graphics/Rect;->left:I

    iget v0, v3, LX/1EPq;->LLJJL:I

    invoke-static {v8, v15, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    sub-int/2addr v9, v0

    iget-object v0, v3, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget-boolean v0, v0, LX/1EPp;->LJIILIIL:Z

    if-nez v0, :cond_7

    iget v0, v3, LX/1EPo;->LLLI:F

    float-to-int v8, v0

    :goto_0
    if-ge v8, v10, :cond_6

    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v8, v10}, LX/03K8;->LJFF(III)I

    move-result v3

    iget v0, v11, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v8, v10}, LX/03K8;->LJFF(III)I

    move-result v0

    sub-int/2addr v3, v0

    :goto_1
    int-to-double v8, v9

    cmpl-double v0, v8, v6

    if-ltz v0, :cond_5

    int-to-double v6, v3

    cmpl-double v0, v6, v1

    if-ltz v0, :cond_5

    :cond_3
    iget-object v0, v5, LX/1EPr;->LLJJIJI:LX/1EPo;

    iget-object v2, v0, LX/1EPo;->LLLIIII:Landroid/graphics/Rect;

    iget-object v0, v0, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v5, LX/1EPr;->LLJJIJI:LX/1EPo;

    iget-object v0, v0, LX/1EPq;->LLJL:LX/033J;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v15, v15, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v5, LX/1EPr;->LLJJIJI:LX/1EPo;

    iget-object v0, v1, LX/1EPq;->LLJJIJIIJIL:LX/1EPp;

    iget-boolean v0, v0, LX/1EPp;->LJIILIIL:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/1EPo;->LJIJJLI()V

    :cond_4
    iget-object v0, v5, LX/1EPr;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v2, v5, LX/1EPr;->LLJJJ:LX/038Y;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/1EQJ;->LJII:Lkotlin/Pair;

    invoke-interface {v2, v1, v0, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v5, LX/1EPr;->LLJJIJI:LX/1EPo;

    iget-object v13, v14, LX/1EPq;->LLJJIJI:LX/0G3f;

    const/16 v20, 0x41

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v20}, LX/0G3f;->LIZIZ(LX/0G3f;LX/1EQE;IZZLkotlin/Pair;LX/1EQQ;I)V

    goto :goto_2

    :cond_6
    iget v3, v11, Landroid/graphics/Rect;->bottom:I

    iget v0, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto :goto_0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1EPr;->LLJJIJI:LX/1EPo;

    iget-object v0, v0, LX/1EPq;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0}, LX/0JvL;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1EPr;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v5, LX/1EPr;->LLJJIJI:LX/1EPo;

    iput v1, v5, LX/1EPr;->LL:I

    new-instance v2, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x461

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EPo;I)V

    iput-object v2, v3, LX/1EPo;->LLJLLL:LX/046g;

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_9
    if-ne v1, v6, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
