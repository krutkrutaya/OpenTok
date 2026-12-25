.class public final LX/0f2x;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngineKt$ZoomableContainer$1$1$1"
    f = "MediaEngine.kt"
    l = {
        0x1aa,
        0x1b2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/033M;

.field public final synthetic LLJL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00dz;FFLX/033M;LX/01X7;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;FF",
            "LX/033M;",
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Float;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f2x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f2x;->LLJJJJJIL:LX/00dz;

    iput p2, p0, LX/0f2x;->LLJJJJLIIL:F

    iput p3, p0, LX/0f2x;->LLJJL:F

    iput-object p4, p0, LX/0f2x;->LLJJLIIIJLLLLLLLZ:LX/033M;

    iput-object p5, p0, LX/0f2x;->LLJL:LX/01X7;

    iput-object p6, p0, LX/0f2x;->LLJLIL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0f2x;

    iget-object v1, p0, LX/0f2x;->LLJJJJJIL:LX/00dz;

    iget v2, p0, LX/0f2x;->LLJJJJLIIL:F

    iget v3, p0, LX/0f2x;->LLJJL:F

    iget-object v4, p0, LX/0f2x;->LLJJLIIIJLLLLLLLZ:LX/033M;

    iget-object v5, p0, LX/0f2x;->LLJL:LX/01X7;

    iget-object v6, p0, LX/0f2x;->LLJLIL:LX/01X7;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0f2x;-><init>(LX/00dz;FFLX/033M;LX/01X7;LX/01X7;LX/03z4;)V

    iput-object p1, v0, LX/0f2x;->LLJJJJ:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v1, p1

    const-string v19, "MediaEngineKt@d6df.ZoomableContainer$1$1$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v7, p0

    iget v0, v7, LX/0f2x;->LLJJJIL:I

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v5, :cond_b

    iget v4, v7, LX/0f2x;->LLJJJ:F

    iget v3, v7, LX/0f2x;->LLJJIJIL:F

    iget v12, v7, LX/0f2x;->LLJJIJIIJIL:F

    iget v8, v7, LX/0f2x;->LLJJIJI:F

    iget-object v0, v7, LX/0f2x;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, LX/029D;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/00ou;

    iget-object v10, v1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v5, :cond_8

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00oZ;

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00oZ;

    iget-wide v1, v6, LX/00oZ;->LIZJ:J

    const/16 v17, 0x20

    shr-long v1, v1, v17

    long-to-int v9, v1

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-wide v1, v5, LX/00oZ;->LIZJ:J

    shr-long v1, v1, v17

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v9, v1

    iget-wide v1, v6, LX/00oZ;->LIZJ:J

    const-wide v15, 0xffffffffL

    and-long/2addr v1, v15

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-wide v1, v5, LX/00oZ;->LIZJ:J

    and-long/2addr v1, v15

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v14, v1

    mul-float/2addr v9, v9

    mul-float/2addr v14, v14

    add-float/2addr v9, v14

    float-to-double v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v9, v1

    cmpg-float v1, v8, v18

    if-nez v1, :cond_1

    iget-wide v1, v6, LX/00oZ;->LIZJ:J

    shr-long v1, v1, v17

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-wide v1, v5, LX/00oZ;->LIZJ:J

    shr-long v1, v1, v17

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v14, v1

    const/4 v1, 0x2

    int-to-float v8, v1

    div-float/2addr v14, v8

    iget-wide v1, v6, LX/00oZ;->LIZJ:J

    and-long/2addr v1, v15

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v1, v5, LX/00oZ;->LIZJ:J

    and-long/2addr v1, v15

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v4, v1

    div-float/2addr v4, v8

    move v8, v9

    :goto_0
    div-float/2addr v9, v8

    mul-float/2addr v9, v12

    iget v2, v7, LX/0f2x;->LLJJJJLIIL:F

    iget v1, v7, LX/0f2x;->LLJJL:F

    invoke-static {v9, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v13

    iget-object v9, v7, LX/0f2x;->LLJJLIIIJLLLLLLLZ:LX/033M;

    new-instance v3, LX/0f1U;

    iget-object v1, v7, LX/0f2x;->LLJJJJJIL:LX/00dz;

    const/4 v2, 0x0

    invoke-direct {v3, v13, v1, v2}, LX/0f1U;-><init>(FLX/00dz;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v9, v2, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-wide v1, v6, LX/00oZ;->LIZJ:J

    shr-long v1, v1, v17

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v1, v5, LX/00oZ;->LIZJ:J

    shr-long v1, v1, v17

    long-to-int v9, v1

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v3, v1

    const/4 v1, 0x2

    int-to-float v9, v1

    div-float/2addr v3, v9

    iget-wide v1, v6, LX/00oZ;->LIZJ:J

    and-long/2addr v1, v15

    long-to-int v6, v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v1, v5, LX/00oZ;->LIZJ:J

    and-long/2addr v1, v15

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v6, v1

    div-float/2addr v6, v9

    iget-object v5, v7, LX/0f2x;->LLJL:LX/01X7;

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v1, v3, v14

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0f2x;->LLJLIL:LX/01X7;

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float v1, v6, v4

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oZ;

    invoke-virtual {v1}, LX/00oZ;->LIZ()V

    goto :goto_1

    :cond_1
    move v14, v3

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0f2x;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, LX/029D;

    iput-object v0, v7, LX/0f2x;->LLJJJJ:Ljava/lang/Object;

    iput v2, v7, LX/0f2x;->LLJJJIL:I

    sget-object v1, LX/00ox;->Main:LX/00ox;

    invoke-static {v0, v6, v1, v7}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_3
    iget-object v0, v7, LX/0f2x;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, LX/029D;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v7, LX/0f2x;->LLJJJJJIL:LX/00dz;

    invoke-virtual {v1}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oZ;

    iget-boolean v1, v1, LX/00oZ;->LIZLLL:Z

    if-eqz v1, :cond_6

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x1

    :goto_2
    iput-object v0, v7, LX/0f2x;->LLJJJJ:Ljava/lang/Object;

    iput v8, v7, LX/0f2x;->LLJJIJI:F

    iput v12, v7, LX/0f2x;->LLJJIJIIJIL:F

    iput v3, v7, LX/0f2x;->LLJJIJIL:F

    iput v4, v7, LX/0f2x;->LLJJJ:F

    iput v5, v7, LX/0f2x;->LLJJJIL:I

    sget-object v1, LX/00ox;->Main:LX/00ox;

    invoke-interface {v0, v1, v7}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_0

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_7
    move v4, v6

    :cond_8
    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_5

    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_9
    iget-object v0, v7, LX/0f2x;->LLJJJJJIL:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    iget-object v5, v7, LX/0f2x;->LLJJLIIIJLLLLLLLZ:LX/033M;

    new-instance v4, LX/0f1T;

    iget-object v3, v7, LX/0f2x;->LLJJJJJIL:LX/00dz;

    iget-object v2, v7, LX/0f2x;->LLJL:LX/01X7;

    iget-object v0, v7, LX/0f2x;->LLJLIL:LX/01X7;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0f1T;-><init>(LX/00dz;LX/01X7;LX/01X7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
