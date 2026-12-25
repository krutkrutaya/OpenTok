.class public final LX/0nhU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0pCL;Landroid/content/Context;IZ)LX/0nhQ;
    .locals 18

    invoke-virtual/range {p0 .. p0}, LX/0pCL;->LJII()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    if-nez p3, :cond_2

    new-instance v1, LX/0nhQ;

    const/4 v2, 0x7

    invoke-virtual/range {p0 .. p0}, LX/0pCL;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    const/4 v4, 0x0

    const/16 v11, 0xf9c

    move/from16 v6, p2

    move v5, v4

    move v7, v6

    move v8, v4

    move v9, v4

    invoke-direct/range {v1 .. v11}, LX/0nhQ;-><init>(IIIZIIIZLjava/lang/CharSequence;I)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    new-instance v11, LX/0nhQ;

    const/4 v12, 0x7

    const v13, 0x7f010ada

    const/4 v14, 0x0

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v17

    const/16 p3, 0xf9c

    move v15, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move-object/from16 p2, v10

    invoke-direct/range {v11 .. v21}, LX/0nhQ;-><init>(IIIZIIIZLjava/lang/CharSequence;I)V

    return-object v11
.end method
