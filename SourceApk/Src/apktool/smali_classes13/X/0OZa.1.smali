.class public final LX/0OZa;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$TakoMultiImagePreviewImageContent$10$1$2$1$1"
    f = "TakoContentPreviewAssem.kt"
    l = {
        0x593,
        0x59b,
        0x5a8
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
.field public LLJJIJI:LX/00oZ;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:F

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0tPp;

.field public final synthetic LLJL:LX/023m;


# direct methods
.method public constructor <init>(JILX/0tPp;LX/023m;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "LX/0tPp;",
            "LX/023m;",
            "LX/03z4<",
            "-",
            "LX/0OZa;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0OZa;->LLJJJJLIIL:J

    iput p3, p0, LX/0OZa;->LLJJL:I

    iput-object p4, p0, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    iput-object p5, p0, LX/0OZa;->LLJL:LX/023m;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/09pJ;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0OZa;

    iget-wide v1, p0, LX/0OZa;->LLJJJJLIIL:J

    iget v3, p0, LX/0OZa;->LLJJL:I

    iget-object v4, p0, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    iget-object v5, p0, LX/0OZa;->LLJL:LX/023m;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0OZa;-><init>(JILX/0tPp;LX/023m;LX/03z4;)V

    iput-object p1, v0, LX/0OZa;->LLJJJJJIL:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v5, p1

    const-string v21, "TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$10$1$2$1$1"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, p0

    iget v0, v6, LX/0OZa;->LLJJJJ:I

    const/4 v13, 0x0

    const/4 v4, 0x3

    const/4 v7, 0x2

    const-wide v11, 0xffffffffL

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v3, :cond_12

    if-eq v0, v7, :cond_14

    if-ne v0, v4, :cond_1d

    iget v9, v6, LX/0OZa;->LLJJJIL:F

    iget v8, v6, LX/0OZa;->LLJJJ:I

    iget v7, v6, LX/0OZa;->LLJJIJIL:I

    iget v11, v6, LX/0OZa;->LLJJIJIIJIL:I

    iget-object v12, v6, LX/0OZa;->LLJJIJI:LX/00oZ;

    iget-object v0, v6, LX/0OZa;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, LX/029D;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/00ou;

    iget-object v2, v5, LX/00ou;->LIZ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_f

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-le v2, v3, :cond_4

    iget-object v0, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v0}, LX/0tPp;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v0, v13}, LX/0tPp;->LJIIIIZZ(Ljava/lang/Float;)V

    iget-object v0, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v0, v1}, LX/0tPp;->LJIIJ(F)V

    iget-object v0, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v0, v1}, LX/0tPp;->LJIIJJI(F)V

    iget-object v0, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v0, v4}, LX/0tPp;->LJIIL(F)V

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0tPp;->LJIIIZ(Z)V

    iget-object v0, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJJIII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v13}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    iget-object v1, v0, LX/0tPp;->LJIIJJI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v0, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v0}, LX/0tPp;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1}, LX/0tPp;->LIZ()F

    move-result v0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0tPp;->LJIIIIZZ(Ljava/lang/Float;)V

    :goto_1
    iget-object v0, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    iget-object v1, v0, LX/0tPp;->LJIIJJI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0tPp;->LJIIIIZZ(Ljava/lang/Float;)V

    goto :goto_1

    :cond_4
    iget-object v1, v5, LX/00ou;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00oZ;

    if-eqz v3, :cond_2

    const/high16 v20, 0x44fa0000    # 2000.0f

    const/16 v19, 0x20

    if-eqz v7, :cond_6

    iget-wide v1, v3, LX/00oZ;->LIZJ:J

    shr-long v1, v1, v19

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    iget-wide v1, v3, LX/00oZ;->LJI:J

    shr-long v1, v1, v19

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v18, v18, v1

    iget-wide v1, v3, LX/00oZ;->LIZJ:J

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    iget-wide v1, v3, LX/00oZ;->LJI:J

    and-long v1, v1, v16

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v15, v1

    if-eqz v8, :cond_2

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1}, LX/0tPp;->LJI()F

    move-result v14

    add-float/2addr v14, v15

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1}, LX/0tPp;->LJFF()F

    move-result v2

    add-float v2, v2, v18

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1, v2}, LX/0tPp;->LJIIJ(F)V

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1, v14}, LX/0tPp;->LJIIJJI(F)V

    iget-object v13, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v1, v1, v20

    sub-float v2, v4, v1

    const v1, 0x3f666666    # 0.9f

    invoke-static {v2, v1, v4}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-virtual {v13, v1}, LX/0tPp;->LJIIL(F)V

    invoke-virtual {v3}, LX/00oZ;->LIZ()V

    :cond_5
    :goto_2
    iget-object v2, v5, LX/00ou;->LIZ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto/16 :goto_0

    :cond_6
    const/4 v7, 0x0

    iget-wide v1, v3, LX/00oZ;->LIZJ:J

    shr-long v1, v1, v19

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-wide v1, v12, LX/00oZ;->LIZJ:J

    shr-long v1, v1, v19

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v17

    iget-wide v1, v3, LX/00oZ;->LIZJ:J

    const-wide v15, 0xffffffffL

    and-long/2addr v1, v15

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-wide v1, v12, LX/00oZ;->LIZJ:J

    and-long/2addr v1, v15

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v2

    if-eqz v11, :cond_a

    cmpl-float v1, v17, v9

    if-gtz v1, :cond_7

    cmpl-float v1, v2, v9

    if-lez v1, :cond_5

    :cond_7
    iget-wide v1, v3, LX/00oZ;->LIZJ:J

    shr-long v1, v1, v19

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-wide v1, v3, LX/00oZ;->LJI:J

    shr-long v1, v1, v19

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v14, v1

    iget-wide v1, v3, LX/00oZ;->LIZJ:J

    and-long/2addr v1, v15

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-wide v1, v3, LX/00oZ;->LJI:J

    and-long/2addr v1, v15

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v13, v1

    iget-object v2, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0tPp;->LJIIIIZZ(Ljava/lang/Float;)V

    iget-object v2, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0tPp;->LJIIJJI(F)V

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1, v4}, LX/0tPp;->LJIIL(F)V

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    iget-object v2, v1, LX/0tPp;->LJIIJJI:LX/01X7;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, LX/02Jp;

    invoke-virtual {v2, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0tPp;->LJIIIZ(Z)V

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v1

    iget-object v2, v1, LX/0tWJ;->LL:Ljava/util/List;

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1}, LX/0tPp;->LIZIZ()I

    move-result v1

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;->YB()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v7, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    iget-object v1, v7, LX/0tPp;->LIZ:LX/10xl;

    if-eqz v1, :cond_9

    invoke-interface {v1, v2}, LX/10xl;->K5(Ljava/lang/String;)LX/0tPu;

    move-result-object v2

    :goto_3
    iget-object v1, v7, LX/0tPp;->LJJIII:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1}, LX/0tPp;->LJI()F

    move-result v8

    add-float/2addr v8, v13

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1}, LX/0tPp;->LJFF()F

    move-result v2

    add-float/2addr v2, v14

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1, v2}, LX/0tPp;->LJIIJ(F)V

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1, v8}, LX/0tPp;->LJIIJJI(F)V

    iget-object v7, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v1, v1, v20

    sub-float v2, v4, v1

    const v1, 0x3f666666    # 0.9f

    invoke-static {v2, v1, v4}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-virtual {v7, v1}, LX/0tPp;->LJIIL(F)V

    invoke-virtual {v3}, LX/00oZ;->LIZ()V

    const/4 v7, 0x1

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    cmpl-float v1, v17, v9

    if-gtz v1, :cond_b

    cmpl-float v1, v2, v9

    if-lez v1, :cond_5

    :cond_b
    cmpl-float v1, v2, v17

    if-lez v1, :cond_e

    iget-wide v1, v3, LX/00oZ;->LIZJ:J

    shr-long v1, v1, v19

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-wide v1, v3, LX/00oZ;->LJI:J

    shr-long v1, v1, v19

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v14, v1

    iget-wide v1, v3, LX/00oZ;->LIZJ:J

    and-long/2addr v1, v15

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-wide v1, v3, LX/00oZ;->LJI:J

    and-long/2addr v1, v15

    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v13, v1

    iget-object v2, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0tPp;->LJIIIIZZ(Ljava/lang/Float;)V

    iget-object v2, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0tPp;->LJIIJJI(F)V

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1, v4}, LX/0tPp;->LJIIL(F)V

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    iget-object v2, v1, LX/0tPp;->LJIIJJI:LX/01X7;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, LX/02Jp;

    invoke-virtual {v2, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0tPp;->LJIIIZ(Z)V

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v1

    iget-object v2, v1, LX/0tWJ;->LL:Ljava/util/List;

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1}, LX/0tPp;->LIZIZ()I

    move-result v1

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;->YB()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v7, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    iget-object v1, v7, LX/0tPp;->LIZ:LX/10xl;

    if-eqz v1, :cond_d

    invoke-interface {v1, v2}, LX/10xl;->K5(Ljava/lang/String;)LX/0tPu;

    move-result-object v2

    :goto_4
    iget-object v1, v7, LX/0tPp;->LJJIII:LX/01X7;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1}, LX/0tPp;->LJI()F

    move-result v8

    add-float/2addr v8, v13

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1}, LX/0tPp;->LJFF()F

    move-result v2

    add-float/2addr v2, v14

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1, v2}, LX/0tPp;->LJIIJ(F)V

    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1, v8}, LX/0tPp;->LJIIJJI(F)V

    iget-object v7, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v1, v1, v20

    sub-float v2, v4, v1

    const v1, 0x3f666666    # 0.9f

    invoke-static {v2, v1, v4}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-virtual {v7, v1}, LX/0tPp;->LJIIL(F)V

    invoke-virtual {v3}, LX/00oZ;->LIZ()V

    const/4 v8, 0x1

    :goto_5
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    const/4 v8, 0x0

    goto :goto_5

    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oZ;

    iget-boolean v1, v1, LX/00oZ;->LIZLLL:Z

    if-eqz v1, :cond_10

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_10

    invoke-static {}, LX/0304;->LJIJ()V

    throw v13

    :cond_11
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0OZa;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, LX/029D;

    iput-object v0, v6, LX/0OZa;->LLJJJJJIL:Ljava/lang/Object;

    iput v3, v6, LX/0OZa;->LLJJJJ:I

    const/4 v2, 0x0

    sget-object v1, LX/00ox;->Main:LX/00ox;

    invoke-static {v0, v2, v1, v6}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_13

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_12
    iget-object v0, v6, LX/0OZa;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, LX/029D;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LX/00oZ;

    iget-object v1, v6, LX/0OZa;->LLJL:LX/023m;

    invoke-interface {v1}, LX/023m;->LJ()I

    move-result v1

    if-lez v1, :cond_19

    iget-wide v1, v6, LX/0OZa;->LLJJJJLIIL:J

    and-long/2addr v1, v11

    long-to-int v8, v1

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget v1, v6, LX/0OZa;->LLJJL:I

    int-to-float v1, v1

    sub-float/2addr v9, v1

    iget-object v1, v6, LX/0OZa;->LLJL:LX/023m;

    invoke-interface {v1}, LX/023m;->LJ()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v9, v1

    iget-wide v1, v5, LX/00oZ;->LIZJ:J

    and-long/2addr v1, v11

    long-to-int v8, v1

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v9

    if-ltz v1, :cond_19

    :goto_6
    iput-object v0, v6, LX/0OZa;->LLJJJJJIL:Ljava/lang/Object;

    iput v7, v6, LX/0OZa;->LLJJJJ:I

    sget-object v1, LX/00ox;->Main:LX/00ox;

    invoke-interface {v0, v1, v6}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_15

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_14
    iget-object v0, v6, LX/0OZa;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, LX/029D;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/00ou;

    iget-object v2, v5, LX/00ou;->LIZ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_17

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oZ;

    iget-boolean v1, v1, LX/00oZ;->LIZLLL:Z

    if-eqz v1, :cond_18

    goto :goto_6

    :cond_19
    iget-object v1, v6, LX/0OZa;->LLJJLIIIJLLLLLLLZ:LX/0tPp;

    invoke-virtual {v1}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v1

    iget-object v1, v1, LX/0tWJ;->LL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v3, :cond_1a

    const/4 v11, 0x1

    :goto_7
    invoke-interface {v0}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v1

    invoke-interface {v1}, LX/00CZ;->LIZ()F

    move-result v9

    move-object v12, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_8

    :cond_1a
    const/4 v11, 0x0

    goto :goto_7

    :cond_1b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oZ;

    iget-boolean v1, v1, LX/00oZ;->LIZLLL:Z

    if-eqz v1, :cond_1c

    const/4 v13, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x1

    :goto_8
    iput-object v0, v6, LX/0OZa;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v12, v6, LX/0OZa;->LLJJIJI:LX/00oZ;

    iput v11, v6, LX/0OZa;->LLJJIJIIJIL:I

    iput v7, v6, LX/0OZa;->LLJJIJIL:I

    iput v8, v6, LX/0OZa;->LLJJJ:I

    iput v9, v6, LX/0OZa;->LLJJJIL:F

    iput v4, v6, LX/0OZa;->LLJJJJ:I

    sget-object v1, LX/00ox;->Main:LX/00ox;

    invoke-interface {v0, v1, v6}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_0

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
