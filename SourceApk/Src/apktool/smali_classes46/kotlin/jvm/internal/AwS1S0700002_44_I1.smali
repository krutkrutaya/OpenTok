.class public Lkotlin/jvm/internal/AwS1S0700002_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public f7:F

.field public f8:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLandroid/graphics/Canvas;LX/1bIK;LX/099v;LX/03KK;LX/03KJ;LX/03KJ;LX/03KJ;I)V
    .locals 2

    iput p10, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->$t:I

    move-object v1, p0

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l0:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l2:Ljava/lang/Object;

    iput-object p9, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l4:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l5:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->f7:F

    iput p2, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->f8:F

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FFLandroid/graphics/Canvas;LX/1bIL;LX/099v;LX/03KK;LX/03KJ;LX/03KJ;LX/03KJ;I)V
    .locals 2

    iput p10, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->$t:I

    move-object v1, p0

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l0:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l2:Ljava/lang/Object;

    iput-object p9, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l4:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l5:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->f7:F

    iput p2, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->f8:F

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0700002_44_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/1bIE;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1bIF;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v4, v0, LX/099v;->element:F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_a

    new-instance v3, LX/1bIE;

    iget v1, v6, LX/1bIE;->LIZ:F

    iget v0, v6, LX/1bIE;->LIZIZ:F

    sub-float/2addr v0, v4

    invoke-direct {v3, v1, v0}, LX/1bIE;-><init>(FF)V

    :goto_0
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/099v;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, LX/1bID;->LL:LX/1bID;

    if-ne v0, v2, :cond_2

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l4:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Canvas;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bIE;

    iget v6, v0, LX/1bIE;->LIZ:F

    iget v7, v0, LX/1bIE;->LIZIZ:F

    iget v8, v3, LX/1bIE;->LIZ:F

    iget v9, v3, LX/1bIE;->LIZIZ:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1bIL;

    iget-object v10, v0, LX/1bIL;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->f7:F

    :goto_1
    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bID;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    move-object v0, v2

    :goto_2
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1bID;->LLJJIJI:LX/1bID;

    goto :goto_2

    :cond_2
    iget v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->f8:F

    goto :goto_1

    :cond_3
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1bIE;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1bID;->LL:LX/1bID;

    if-ne v1, v0, :cond_4

    iget-object v8, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l4:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Canvas;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bIE;

    iget v9, v0, LX/1bIE;->LIZ:F

    iget v10, v0, LX/1bIE;->LIZIZ:F

    iget v11, v7, LX/1bIE;->LIZ:F

    iget v12, v7, LX/1bIE;->LIZIZ:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1bIL;

    iget-object v13, v0, LX/1bIL;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/099v;

    iget v5, v6, LX/099v;->element:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/1bIE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v7, LX/1bIE;->LIZ:F

    iget v0, v4, LX/1bIE;->LIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v1, v7, LX/1bIE;->LIZIZ:F

    iget v0, v4, LX/1bIE;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v3, v0

    sub-float/2addr v5, v3

    iput v5, v6, LX/099v;->element:F

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1bIF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bIF;->LLJJIJI:LX/1bIF;

    if-ne v3, v0, :cond_5

    sget-object v0, LX/1bIF;->LL:LX/1bIF;

    :goto_4
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {}, LX/1bIF;->values()[LX/1bIF;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    goto :goto_4

    :cond_6
    new-instance v3, LX/1bIE;

    iget v1, v6, LX/1bIE;->LIZ:F

    sub-float/2addr v1, v4

    iget v0, v6, LX/1bIE;->LIZIZ:F

    invoke-direct {v3, v1, v0}, LX/1bIE;-><init>(FF)V

    goto/16 :goto_0

    :cond_7
    new-instance v3, LX/1bIE;

    iget v1, v6, LX/1bIE;->LIZ:F

    iget v0, v6, LX/1bIE;->LIZIZ:F

    add-float/2addr v0, v4

    invoke-direct {v3, v1, v0}, LX/1bIE;-><init>(FF)V

    goto/16 :goto_0

    :cond_8
    new-instance v3, LX/1bIE;

    iget v1, v6, LX/1bIE;->LIZ:F

    add-float/2addr v1, v4

    iget v0, v6, LX/1bIE;->LIZIZ:F

    invoke-direct {v3, v1, v0}, LX/1bIE;-><init>(FF)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0700002_44_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/1bIM;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1bIG;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v4, v0, LX/099v;->element:F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_a

    new-instance v3, LX/1bIM;

    iget v1, v6, LX/1bIM;->LIZ:F

    iget v0, v6, LX/1bIM;->LIZIZ:F

    sub-float/2addr v0, v4

    invoke-direct {v3, v1, v0}, LX/1bIM;-><init>(FF)V

    :goto_0
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/099v;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, LX/1bII;->LL:LX/1bII;

    if-ne v0, v2, :cond_2

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l4:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Canvas;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bIM;

    iget v6, v0, LX/1bIM;->LIZ:F

    iget v7, v0, LX/1bIM;->LIZIZ:F

    iget v8, v3, LX/1bIM;->LIZ:F

    iget v9, v3, LX/1bIM;->LIZIZ:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1bIK;

    iget-object v10, v0, LX/1bIK;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->f7:F

    :goto_1
    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bII;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_9

    move-object v0, v2

    :goto_2
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1bII;->LLJJIJI:LX/1bII;

    goto :goto_2

    :cond_2
    iget v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->f8:F

    goto :goto_1

    :cond_3
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1bIM;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1bII;->LL:LX/1bII;

    if-ne v1, v0, :cond_4

    iget-object v8, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l4:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Canvas;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bIM;

    iget v9, v0, LX/1bIM;->LIZ:F

    iget v10, v0, LX/1bIM;->LIZIZ:F

    iget v11, v7, LX/1bIM;->LIZ:F

    iget v12, v7, LX/1bIM;->LIZIZ:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1bIK;

    iget-object v13, v0, LX/1bIK;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/099v;

    iget v5, v6, LX/099v;->element:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/1bIM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v7, LX/1bIM;->LIZ:F

    iget v0, v4, LX/1bIM;->LIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v1, v7, LX/1bIM;->LIZIZ:F

    iget v0, v4, LX/1bIM;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v3, v0

    sub-float/2addr v5, v3

    iput v5, v6, LX/099v;->element:F

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1bIG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bIG;->LLJJIJI:LX/1bIG;

    if-ne v3, v0, :cond_5

    sget-object v0, LX/1bIG;->LL:LX/1bIG;

    :goto_4
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {}, LX/1bIG;->values()[LX/1bIG;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    goto :goto_4

    :cond_6
    new-instance v3, LX/1bIM;

    iget v1, v6, LX/1bIM;->LIZ:F

    sub-float/2addr v1, v4

    iget v0, v6, LX/1bIM;->LIZIZ:F

    invoke-direct {v3, v1, v0}, LX/1bIM;-><init>(FF)V

    goto/16 :goto_0

    :cond_7
    new-instance v3, LX/1bIM;

    iget v1, v6, LX/1bIM;->LIZ:F

    iget v0, v6, LX/1bIM;->LIZIZ:F

    add-float/2addr v0, v4

    invoke-direct {v3, v1, v0}, LX/1bIM;-><init>(FF)V

    goto/16 :goto_0

    :cond_8
    new-instance v3, LX/1bIM;

    iget v1, v6, LX/1bIM;->LIZ:F

    add-float/2addr v1, v4

    iget v0, v6, LX/1bIM;->LIZIZ:F

    invoke-direct {v3, v1, v0}, LX/1bIM;-><init>(FF)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0700002_44_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0700002_44_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS1S0700002_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0700002_44_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
