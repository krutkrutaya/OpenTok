.class public final LX/0t7K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01Ne;",
        "LX/01JC;",
        "LX/00tz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ZIIII)V
    .locals 1

    iput-boolean p1, p0, LX/0t7K;->LL:Z

    iput p2, p0, LX/0t7K;->LLJJIJI:I

    iput p3, p0, LX/0t7K;->LLJJIJIIJIL:I

    iput p4, p0, LX/0t7K;->LLJJIJIL:I

    iput p5, p0, LX/0t7K;->LLJJJ:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v10, p1

    check-cast v10, LX/01Ne;

    check-cast v0, LX/01JC;

    iget-wide v0, v0, LX/01JC;->LIZ:J

    move-object/from16 v6, p0

    iget-boolean v3, v6, LX/0t7K;->LL:Z

    if-eqz v3, :cond_2

    const/4 v14, 0x0

    :goto_0
    const-wide v8, 0xffffffffL

    if-eqz v3, :cond_1

    and-long v3, v0, v8

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget v2, v6, LX/0t7K;->LLJJIJI:I

    int-to-float v2, v2

    sub-float/2addr v12, v2

    :goto_1
    const/4 v13, 0x0

    const/16 v7, 0x20

    shr-long v2, v0, v7

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    iget v2, v6, LX/0t7K;->LLJJIJIIJIL:I

    int-to-float v4, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v7

    and-long/2addr v4, v8

    or-long/2addr v2, v4

    move/from16 v16, v12

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/01JA;->LIZ(FFFFJ)LX/01J9;

    move-result-object v3

    sget-object v2, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-interface {v10, v3, v2}, LX/01Ne;->LJIILL(LX/01J9;LX/01Nd;)V

    iget-boolean v2, v6, LX/0t7K;->LL:Z

    if-eqz v2, :cond_0

    and-long/2addr v0, v8

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    :goto_2
    iget v0, v6, LX/0t7K;->LLJJIJIL:I

    int-to-float v1, v0

    iget v0, v6, LX/0t7K;->LLJJJ:I

    int-to-float v2, v0

    invoke-interface {v10, v1, v12}, LX/01Ne;->LIZJ(FF)V

    add-float v0, v1, v2

    invoke-interface {v10, v0, v12}, LX/01Ne;->LJIILIIL(FF)V

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v2

    add-float v11, v1, v0

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v2

    add-float v13, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    add-float v15, v1, v0

    move/from16 v16, v14

    invoke-interface/range {v10 .. v16}, LX/01Ne;->LJIIJJI(FFFFFF)V

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v0, v2

    add-float v3, v1, v0

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v0

    add-float v5, v1, v2

    move-object v2, v10

    move v4, v14

    move v6, v12

    move v7, v1

    move v8, v12

    invoke-interface/range {v2 .. v8}, LX/01Ne;->LJIIJJI(FFFFFF)V

    invoke-interface {v10}, LX/01Ne;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move v12, v14

    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    and-long v3, v0, v8

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_1

    :cond_2
    iget v2, v6, LX/0t7K;->LLJJIJI:I

    int-to-float v14, v2

    goto/16 :goto_0
.end method
