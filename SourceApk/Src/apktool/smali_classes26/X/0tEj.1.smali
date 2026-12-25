.class public final LX/0tEj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0225;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01Ne;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/01T9;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:[F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:LX/0tD2;

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(LX/01zL;JLX/01T9;I[FFFLX/0tD2;J)V
    .locals 1

    iput-object p1, p0, LX/0tEj;->LL:LX/01Ne;

    iput-wide p2, p0, LX/0tEj;->LLJJIJI:J

    iput-object p4, p0, LX/0tEj;->LLJJIJIIJIL:LX/01T9;

    iput p5, p0, LX/0tEj;->LLJJIJIL:I

    iput-object p6, p0, LX/0tEj;->LLJJJ:[F

    iput p7, p0, LX/0tEj;->LLJJJIL:F

    iput p8, p0, LX/0tEj;->LLJJJJ:F

    iput-object p9, p0, LX/0tEj;->LLJJJJJIL:LX/0tD2;

    iput-wide p10, p0, LX/0tEj;->LLJJJJLIIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p1

    check-cast v13, LX/0225;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0tEj;->LL:LX/01Ne;

    iget-wide v3, v2, LX/0tEj;->LLJJIJI:J

    const/4 v8, 0x0

    iget-object v0, v2, LX/0tEj;->LLJJIJIIJIL:LX/01T9;

    const/16 v10, 0x34

    move-object v9, v0

    move-object v5, v1

    move-wide v6, v3

    move-object v4, v13

    invoke-static/range {v4 .. v10}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    const/4 v9, 0x0

    :goto_0
    iget v0, v2, LX/0tEj;->LLJJIJIL:I

    const-wide v6, 0xffffffffL

    const/16 v15, 0x20

    if-ge v9, v0, :cond_0

    mul-int/lit8 v5, v9, 0x6

    iget-object v3, v2, LX/0tEj;->LLJJJ:[F

    add-int/lit8 v0, v5, 0x3

    aget v1, v3, v0

    iget v0, v2, LX/0tEj;->LLJJJIL:F

    mul-float/2addr v1, v0

    add-int/lit8 v0, v5, 0x4

    aget v3, v3, v0

    iget v0, v2, LX/0tEj;->LLJJJJ:F

    mul-float/2addr v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v15

    and-long/2addr v3, v6

    or-long/2addr v0, v3

    iget-object v4, v2, LX/0tEj;->LLJJJ:[F

    add-int/lit8 v3, v5, 0x5

    aget v8, v4, v3

    iget-wide v11, v2, LX/0tEj;->LLJJIJI:J

    iget-wide v5, v2, LX/0tEj;->LLJJJJLIIL:J

    invoke-interface {v13}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v10

    invoke-virtual {v10}, LX/01T5;->LIZIZ()J

    move-result-wide v3

    invoke-virtual {v10}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v7

    invoke-interface {v7}, LX/01Oi;->save()V

    :try_start_0
    iget-object v7, v10, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual {v7, v8, v0, v1}, LX/01T6;->LJFF(FJ)V

    shr-long v7, v0, v15

    long-to-int v14, v7

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    shr-long v7, v5, v15

    long-to-int v14, v7

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v7, v14

    sub-float v17, v17, v7

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v0, v5, v15

    long-to-int v7, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v14

    sub-float/2addr v8, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v14, 0x20

    shl-long/2addr v0, v14

    and-long/2addr v7, v15

    or-long/2addr v0, v7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x78
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-wide/from16 v18, v5

    move-object/from16 v22, v21

    move-wide v14, v11

    move-wide/from16 v16, v0

    move-object v13, v13

    invoke-static/range {v13 .. v24}, LX/000T;->LJIIJ(LX/0225;JJJFLX/01T9;LX/01Nl;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v10, v3, v4}, LX/01T5;->LIZJ(J)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_1

    :catchall_2
    move-exception v1

    :goto_1
    invoke-virtual {v10}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v10, v3, v4}, LX/01T5;->LIZJ(J)V

    throw v1

    :cond_0
    const/4 v7, 0x0

    :goto_2
    iget v0, v2, LX/0tEj;->LLJJIJIL:I

    if-ge v7, v0, :cond_1

    mul-int/lit8 v5, v7, 0x6

    iget-object v0, v2, LX/0tEj;->LLJJJJJIL:LX/0tD2;

    iget-object v0, v0, LX/0tD2;->LIZLLL:[I

    aget v0, v0, v7

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v14

    iget-object v3, v2, LX/0tEj;->LLJJJ:[F

    add-int/lit8 v0, v5, 0x2

    aget v16, v3, v0

    iget v4, v2, LX/0tEj;->LLJJJJ:F

    mul-float v16, v16, v4

    aget v1, v3, v5

    iget v0, v2, LX/0tEj;->LLJJJIL:F

    mul-float/2addr v1, v0

    add-int/lit8 v0, v5, 0x1

    aget v3, v3, v0

    mul-float/2addr v3, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v0, v3

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x78

    move-wide/from16 v17, v0

    move-object v13, v13

    invoke-static/range {v13 .. v21}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
