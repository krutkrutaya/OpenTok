.class public final LX/02qm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateToWithDecay$2"
    f = "AnchoredDraggable.kt"
    l = {
        0x56f,
        0x581,
        0x599
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "LX/00nk;",
        "LX/00oI<",
        "TT;>;TT;",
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

.field public synthetic LLJJIJI:LX/00nk;

.field public synthetic LLJJIJIIJIL:LX/00oI;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/00o7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00o7<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/00eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/099v;

.field public final synthetic LLJJJJLIIL:LX/00el;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00el<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00o7;FLX/00eI;LX/099v;LX/00el;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o7<",
            "TT;>;F",
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;",
            "LX/099v;",
            "LX/00el<",
            "Ljava/lang/Float;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02qm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02qm;->LLJJJ:LX/00o7;

    iput p2, p0, LX/02qm;->LLJJJIL:F

    iput-object p3, p0, LX/02qm;->LLJJJJ:LX/00eI;

    iput-object p4, p0, LX/02qm;->LLJJJJJIL:LX/099v;

    iput-object p5, p0, LX/02qm;->LLJJJJLIIL:LX/00el;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p4

    check-cast p1, LX/00nk;

    check-cast p2, LX/00oI;

    check-cast v7, LX/03z4;

    new-instance v1, LX/02qm;

    iget-object v2, p0, LX/02qm;->LLJJJ:LX/00o7;

    iget v3, p0, LX/02qm;->LLJJJIL:F

    iget-object v4, p0, LX/02qm;->LLJJJJ:LX/00eI;

    iget-object v5, p0, LX/02qm;->LLJJJJJIL:LX/099v;

    iget-object v6, p0, LX/02qm;->LLJJJJLIIL:LX/00el;

    invoke-direct/range {v1 .. v7}, LX/02qm;-><init>(LX/00o7;FLX/00eI;LX/099v;LX/00el;LX/03z4;)V

    iput-object p1, v1, LX/02qm;->LLJJIJI:LX/00nk;

    iput-object p2, v1, LX/02qm;->LLJJIJIIJIL:LX/00oI;

    iput-object p3, v1, LX/02qm;->LLJJIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/02qm;->LL:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_8

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/02qm;->LLJJJJJIL:LX/099v;

    iput v6, v0, LX/099v;->element:F

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v5, LX/02qm;->LLJJIJI:LX/00nk;

    iget-object v14, v5, LX/02qm;->LLJJIJIIJIL:LX/00oI;

    iget-object v15, v5, LX/02qm;->LLJJIJIL:Ljava/lang/Object;

    invoke-interface {v14, v15}, LX/00oI;->LJFF(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/099v;

    invoke-direct {v3}, LX/099v;-><init>()V

    iget-object v0, v5, LX/02qm;->LLJJJ:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZLLL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :goto_1
    iput v11, v3, LX/099v;->element:F

    cmpg-float v0, v11, v7

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v12, v5, LX/02qm;->LLJJJIL:F

    sub-float v0, v7, v11

    mul-float/2addr v0, v12

    cmpg-float v0, v0, v6

    const/4 v1, 0x0

    if-ltz v0, :cond_7

    cmpg-float v0, v12, v6

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/02qm;->LLJJJJLIIL:LX/00el;

    invoke-static {v0, v11, v12}, LX/00dx;->LIZ(LX/00el;FF)F

    move-result v10

    iget v12, v5, LX/02qm;->LLJJJIL:F

    cmpl-float v0, v12, v6

    if-lez v0, :cond_4

    cmpl-float v0, v10, v7

    if-ltz v0, :cond_6

    :goto_2
    iget v6, v3, LX/099v;->element:F

    const/16 v0, 0x1c

    invoke-static {v6, v12, v0}, LX/00eO;->LIZ(FFI)LX/01iG;

    move-result-object v10

    iget-object v8, v5, LX/02qm;->LLJJJJLIIL:LX/00el;

    new-instance v6, LX/02ZP;

    iget-object v0, v5, LX/02qm;->LLJJJJJIL:LX/099v;

    invoke-direct {v6, v7, v3, v13, v0}, LX/02ZP;-><init>(FLX/099v;LX/00nk;LX/099v;)V

    iput-object v1, v5, LX/02qm;->LLJJIJI:LX/00nk;

    iput-object v1, v5, LX/02qm;->LLJJIJIIJIL:LX/00oI;

    iput v9, v5, LX/02qm;->LL:I

    invoke-static {v10, v8, v2, v6, v5}, LX/00eP;->LIZLLL(LX/01iG;LX/00el;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_4
    cmpg-float v0, v10, v7

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/02qm;->LLJJJ:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZLLL()F

    move-result v11

    goto :goto_1

    :cond_6
    iget-object v11, v5, LX/02qm;->LLJJJ:LX/00o7;

    iget-object v0, v5, LX/02qm;->LLJJJJ:LX/00eI;

    iput-object v1, v5, LX/02qm;->LLJJIJI:LX/00nk;

    iput-object v1, v5, LX/02qm;->LLJJIJIIJIL:LX/00oI;

    iput v8, v5, LX/02qm;->LL:I

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/00nq;->LIZIZ(LX/00o7;FLX/00nk;LX/00oI;Ljava/lang/Object;LX/00eI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    iget-object v11, v5, LX/02qm;->LLJJJ:LX/00o7;

    iget-object v0, v5, LX/02qm;->LLJJJJ:LX/00eI;

    iput-object v1, v5, LX/02qm;->LLJJIJI:LX/00nk;

    iput-object v1, v5, LX/02qm;->LLJJIJIIJIL:LX/00oI;

    iput v10, v5, LX/02qm;->LL:I

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/00nq;->LIZIZ(LX/00o7;FLX/00nk;LX/00oI;Ljava/lang/Object;LX/00eI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v5, LX/02qm;->LLJJJJJIL:LX/099v;

    iput v6, v0, LX/099v;->element:F

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
