.class public final LX/02r3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$dispatchMouseWheelScroll$3"
    f = "MouseWheelScrollable.kt"
    l = {
        0xfd,
        0x10a,
        0x11b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00oB;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/05Kr;

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/099v;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/01iG<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00ny;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:LX/00nz;

.field public final synthetic LLJJLIIIJLLLLLLLZ:F

.field public final synthetic LLJL:LX/00oF;


# direct methods
.method public constructor <init>(LX/099v;LX/03KJ;LX/03KJ;FLX/00nz;FLX/00oF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/099v;",
            "LX/03KJ<",
            "LX/01iG<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;",
            "LX/03KJ<",
            "LX/00ny;",
            ">;F",
            "LX/00nz;",
            "F",
            "LX/00oF;",
            "LX/03z4<",
            "-",
            "LX/02r3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02r3;->LLJJJIL:LX/099v;

    iput-object p2, p0, LX/02r3;->LLJJJJ:LX/03KJ;

    iput-object p3, p0, LX/02r3;->LLJJJJJIL:LX/03KJ;

    iput p4, p0, LX/02r3;->LLJJJJLIIL:F

    iput-object p5, p0, LX/02r3;->LLJJL:LX/00nz;

    iput p6, p0, LX/02r3;->LLJJLIIIJLLLLLLLZ:F

    iput-object p7, p0, LX/02r3;->LLJL:LX/00oF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/02r3;

    iget-object v1, p0, LX/02r3;->LLJJJIL:LX/099v;

    iget-object v2, p0, LX/02r3;->LLJJJJ:LX/03KJ;

    iget-object v3, p0, LX/02r3;->LLJJJJJIL:LX/03KJ;

    iget v4, p0, LX/02r3;->LLJJJJLIIL:F

    iget-object v5, p0, LX/02r3;->LLJJL:LX/00nz;

    iget v6, p0, LX/02r3;->LLJJLIIIJLLLLLLLZ:F

    iget-object v7, p0, LX/02r3;->LLJL:LX/00oF;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/02r3;-><init>(LX/099v;LX/03KJ;LX/03KJ;FLX/00nz;FLX/00oF;LX/03z4;)V

    iput-object p1, v0, LX/02r3;->LLJJJ:Ljava/lang/Object;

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

    move-object/from16 v7, p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, p0

    iget v0, v14, LX/02r3;->LLJJIJIL:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_7

    if-eq v0, v5, :cond_4

    if-ne v0, v6, :cond_b

    iget-object v1, v14, LX/02r3;->LLJJIJI:LX/05Kr;

    iget-object v4, v14, LX/02r3;->LL:LX/05Kr;

    iget-object v0, v14, LX/02r3;->LLJJJ:Ljava/lang/Object;

    check-cast v0, LX/00oB;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v1, LX/05Kr;->element:Z

    move-object v1, v4

    :cond_0
    :goto_1
    iget-boolean v3, v1, LX/05Kr;->element:Z

    if-eqz v3, :cond_a

    const/4 v11, 0x0

    iput-boolean v11, v1, LX/05Kr;->element:Z

    iget-object v3, v14, LX/02r3;->LLJJJIL:LX/099v;

    iget v7, v3, LX/099v;->element:F

    iget-object v3, v14, LX/02r3;->LLJJJJ:LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/01iG;

    invoke-virtual {v3}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v7, v3

    iget-object v3, v14, LX/02r3;->LLJJJJJIL:LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/00ny;

    iget-boolean v3, v3, LX/00ny;->LIZJ:Z

    if-nez v3, :cond_3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v3, v14, LX/02r3;->LLJJJJLIIL:F

    cmpg-float v3, v4, v3

    if-ltz v3, :cond_3

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v4

    iget v3, v14, LX/02r3;->LLJJJJLIIL:F

    mul-float/2addr v4, v3

    iget-object v3, v14, LX/02r3;->LLJJL:LX/00nz;

    invoke-static {v3, v0, v4}, LX/00nz;->LIZ(LX/00nz;LX/00oB;F)F

    iget-object v9, v14, LX/02r3;->LLJJJJ:LX/03KJ;

    iget-object v8, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/01iG;

    invoke-virtual {v8}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float/2addr v7, v4

    const/4 v4, 0x0

    const/16 v3, 0x1e

    invoke-static {v8, v7, v4, v3}, LX/00eO;->LIZJ(LX/01iG;FFI)LX/01iG;

    move-result-object v3

    iput-object v3, v9, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v14, LX/02r3;->LLJJJIL:LX/099v;

    iget v4, v3, LX/099v;->element:F

    iget-object v3, v14, LX/02r3;->LLJJJJ:LX/03KJ;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/01iG;

    invoke-virtual {v3}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v3, v14, LX/02r3;->LLJJLIIIJLLLLLLLZ:F

    div-float/2addr v4, v3

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v4, 0x64

    if-le v3, v4, :cond_1

    const/16 v3, 0x64

    :cond_1
    iget-object v8, v14, LX/02r3;->LLJJL:LX/00nz;

    iget-object v4, v14, LX/02r3;->LLJJJJ:LX/03KJ;

    iget-object v9, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/01iG;

    iget-object v13, v14, LX/02r3;->LLJJJIL:LX/099v;

    iget v12, v13, LX/099v;->element:F

    new-instance v15, LX/02Zr;

    iget-object v7, v14, LX/02r3;->LLJJJJJIL:LX/03KJ;

    iget-object v4, v14, LX/02r3;->LLJL:LX/00oF;

    move-object v10, v15

    move-object v8, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/02Zr;-><init>(LX/00nz;LX/03KJ;LX/099v;LX/00oF;LX/05Kr;)V

    iput-object v0, v14, LX/02r3;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v14, LX/02r3;->LL:LX/05Kr;

    const/4 v4, 0x0

    iput-object v4, v14, LX/02r3;->LLJJIJI:LX/05Kr;

    iput v3, v14, LX/02r3;->LLJJIJIIJIL:I

    iput v5, v14, LX/02r3;->LLJJIJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    invoke-virtual {v9}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v7, LX/099v;->element:F

    invoke-static {v12}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v16

    sget-object v4, LX/00eD;->LIZLLL:LX/01i9;

    invoke-static {v3, v11, v4, v5}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v17

    const/16 v18, 0x1

    new-instance v4, LX/02Zi;

    invoke-direct {v4, v7, v8, v0, v10}, LX/02Zi;-><init>(LX/099v;LX/00nz;LX/00oB;LX/02Zr;)V

    move-object v15, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/00eP;->LJ(LX/01iG;Ljava/lang/Object;LX/00eI;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    if-eq v7, v4, :cond_2

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v7, v2, :cond_5

    return-object v2

    :cond_3
    iget-object v3, v14, LX/02r3;->LLJJL:LX/00nz;

    invoke-static {v3, v0, v7}, LX/00nz;->LIZ(LX/00nz;LX/00oB;F)F

    iget-object v7, v14, LX/02r3;->LLJJL:LX/00nz;

    iget-object v8, v14, LX/02r3;->LLJJJJJIL:LX/03KJ;

    iget-object v9, v14, LX/02r3;->LLJJJIL:LX/099v;

    iget-object v10, v14, LX/02r3;->LLJL:LX/00oF;

    iget-object v11, v14, LX/02r3;->LLJJJJ:LX/03KJ;

    const-wide/16 v12, 0x32

    iput-object v0, v14, LX/02r3;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v14, LX/02r3;->LL:LX/05Kr;

    iput-object v1, v14, LX/02r3;->LLJJIJI:LX/05Kr;

    const/4 v3, 0x1

    iput v3, v14, LX/02r3;->LLJJIJIL:I

    invoke-static/range {v7 .. v14}, LX/00nz;->LIZJ(LX/00nz;LX/03KJ;LX/099v;LX/00oF;LX/03KJ;JLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    return-object v2

    :cond_4
    iget v3, v14, LX/02r3;->LLJJIJIIJIL:I

    iget-object v1, v14, LX/02r3;->LL:LX/05Kr;

    iget-object v0, v14, LX/02r3;->LLJJJ:Ljava/lang/Object;

    check-cast v0, LX/00oB;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v4, v1, LX/05Kr;->element:Z

    if-nez v4, :cond_0

    iget-object v7, v14, LX/02r3;->LLJJL:LX/00nz;

    iget-object v8, v14, LX/02r3;->LLJJJJJIL:LX/03KJ;

    iget-object v9, v14, LX/02r3;->LLJJJIL:LX/099v;

    iget-object v10, v14, LX/02r3;->LLJL:LX/00oF;

    iget-object v11, v14, LX/02r3;->LLJJJJ:LX/03KJ;

    const-wide/16 v12, 0x32

    int-to-long v3, v3

    sub-long/2addr v12, v3

    iput-object v0, v14, LX/02r3;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v14, LX/02r3;->LL:LX/05Kr;

    iput-object v1, v14, LX/02r3;->LLJJIJI:LX/05Kr;

    iput v6, v14, LX/02r3;->LLJJIJIL:I

    invoke-static/range {v7 .. v14}, LX/00nz;->LIZJ(LX/00nz;LX/03KJ;LX/099v;LX/00oF;LX/03KJ;JLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    return-object v2

    :cond_6
    move-object v4, v1

    goto/16 :goto_0

    :cond_7
    iget-object v1, v14, LX/02r3;->LLJJIJI:LX/05Kr;

    iget-object v4, v14, LX/02r3;->LL:LX/05Kr;

    iget-object v0, v14, LX/02r3;->LLJJJ:Ljava/lang/Object;

    check-cast v0, LX/00oB;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object v4, v1

    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v1, LX/05Kr;->element:Z

    move-object v1, v4

    goto/16 :goto_1

    :cond_9
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v14, LX/02r3;->LLJJJ:Ljava/lang/Object;

    check-cast v0, LX/00oB;

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    iput-boolean v3, v1, LX/05Kr;->element:Z

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
