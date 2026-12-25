.class public final LX/1Wtr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1WRn;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/graphics/RenderNode;

.field public LJ:Landroid/animation/Animator;

.field public LJFF:Landroid/animation/Animator;

.field public LJI:Landroid/animation/Animator;

.field public LJII:Landroid/animation/Animator;

.field public LJIIIIZZ:LY/ARunnableS2S0100200_42_I1;

.field public final LJIIIZ:Landroid/graphics/RectF;

.field public final LJIIJ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1WRn;Landroid/view/View;Ljava/lang/String;LX/1Wtu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wtr;->LIZ:LX/1WRn;

    iput-object p2, p0, LX/1Wtr;->LIZIZ:Landroid/view/View;

    iput-object p4, p0, LX/1Wtr;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2, p3}, LX/1WRn;->LIZJ(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, LX/1Wtr;->LIZLLL:Landroid/graphics/RenderNode;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Wtr;->LJIIIZ:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1Wtr;->LJIIJ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZ(IFLandroid/animation/TimeInterpolator;JLkotlin/jvm/functions/Function0;)Landroid/animation/Animator;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Landroid/animation/TimeInterpolator;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wtr;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    iget-object v3, p0, LX/1Wtr;->LIZ:LX/1WRn;

    iget-object v4, p0, LX/1Wtr;->LIZLLL:Landroid/graphics/RenderNode;

    move-wide v8, p4

    move-object v7, p3

    move v6, p2

    move v5, p1

    invoke-virtual/range {v3 .. v10}, LX/1WRn;->LIZIZ(Landroid/graphics/RenderNode;IFLandroid/animation/TimeInterpolator;JLjava/lang/Float;)Landroid/animation/Animator;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v10

    :cond_1
    move-object/from16 v2, p6

    if-eqz v2, :cond_2

    new-instance v1, LY/ALAdapterS6S0100000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/ALAdapterS6S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    :try_start_0
    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to start RenderNodeAnimator, property="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "HeartItem"

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    :try_start_1
    invoke-virtual {v4}, Landroid/animation/Animator;->end()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to end RenderNodeAnimator after start failure, property="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :goto_0
    return-object v10

    :goto_1
    return-object v4
.end method
