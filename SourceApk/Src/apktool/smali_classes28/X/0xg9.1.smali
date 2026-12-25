.class public final LX/0xg9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0oQS;LX/0xgN;Z)Li1o/l3;
    .locals 24

    move/from16 v13, p2

    sget-object v1, LX/0xgV;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/4 v1, -0x1

    move-object/from16 v2, p0

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordModel with id("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, LX/0oQS;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is not adapt to new toolbar"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {}, LX/0xgF;->values()[LX/0xgF;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v6, v5, v3

    invoke-virtual {v6}, LX/0xgF;->getType()I

    move-result v1

    iget v0, v2, LX/0oQS;->LL:I

    if-eq v1, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0xgE;->values()[LX/0xgE;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    aget-object v6, v5, v3

    invoke-virtual {v6}, LX/0xgE;->getType()I

    move-result v1

    iget v0, v2, LX/0oQS;->LL:I

    if-eq v1, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0oQI;->LIZJ()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-static {}, LX/0xgC;->values()[LX/0xgC;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_0

    aget-object v6, v5, v3

    invoke-virtual {v6}, LX/0xgC;->getType()I

    move-result v1

    iget v0, v2, LX/0oQS;->LL:I

    if-eq v1, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0xgD;->values()[LX/0xgD;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_0

    aget-object v6, v5, v3

    invoke-virtual {v6}, LX/0xgD;->getType()I

    move-result v1

    iget v0, v2, LX/0oQS;->LL:I

    if-eq v1, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0oQI;->LIZJ()I

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-static {}, LX/0xgA;->values()[LX/0xgA;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_0

    aget-object v6, v5, v3

    invoke-virtual {v6}, LX/0xgA;->getType()I

    move-result v1

    iget v0, v2, LX/0oQS;->LL:I

    if-eq v1, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0xgB;->values()[LX/0xgB;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_0

    aget-object v6, v5, v3

    invoke-virtual {v6}, LX/0xgB;->getType()I

    move-result v1

    iget v0, v2, LX/0oQS;->LL:I

    if-eq v1, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    if-eqz v6, :cond_0

    new-instance v3, Li1o/l3;

    iget v4, v2, LX/0oQS;->LLJJIJIIJIL:I

    iget v5, v2, LX/0oQS;->LLJLLIL:I

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f060085

    :goto_6
    iget v7, v2, LX/0oQS;->LLJJIJIL:I

    if-gtz v7, :cond_8

    move v7, v0

    :cond_8
    const/4 v8, 0x0

    iget-boolean v9, v2, LX/0oQS;->LLJJJJLIIL:Z

    iget-boolean v10, v2, LX/0oQS;->LLJJJIL:Z

    invoke-interface {v6}, LX/0oLV;->getSection()LX/0xfv;

    move-result-object v1

    sget-object v0, LX/0xfv;->FIXED:LX/0xfv;

    if-ne v1, v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    iget-object v14, v2, LX/0oQS;->LLLF:Ljava/lang/String;

    const/4 v15, 0x0

    iget v0, v2, LX/0oQS;->LLJJL:I

    const/16 p1, 0x0

    const p2, 0xfff7330

    move v11, v8

    move v12, v8

    move-object/from16 v16, v15

    move/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move-object/from16 v23, v15

    move/from16 p0, v8

    invoke-direct/range {v3 .. v26}, Li1o/l3;-><init>(IILX/0oLV;IIZZZZZLjava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILX/0oMW;LX/0oOE;ZZILX/0oLQ;IFI)V

    return-object v3

    :cond_a
    const/4 v0, 0x0

    goto :goto_6
.end method
