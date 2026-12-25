.class public LX/17Cd;
.super LX/179V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/179V<",
        "LX/17CW;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Landroid/graphics/Bitmap;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Z

.field public final LJIIJ:I

.field public LJIIJJI:LX/17Ch;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;IIIIZII)V
    .locals 2

    and-int/lit8 v0, p10, 0x40

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result p7

    :cond_0
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v1

    :goto_0
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_1

    const/4 p8, 0x1

    :cond_1
    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_2

    const/4 p9, -0x1

    :cond_2
    invoke-direct {p0}, LX/179V;-><init>()V

    iput-object p1, p0, LX/17Cd;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/17Cd;->LIZJ:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/17Cd;->LIZLLL:Ljava/lang/String;

    iput p4, p0, LX/17Cd;->LJ:I

    iput p5, p0, LX/17Cd;->LJFF:I

    iput p6, p0, LX/17Cd;->LJI:I

    iput p7, p0, LX/17Cd;->LJII:I

    iput v1, p0, LX/17Cd;->LJIIIIZZ:I

    iput-boolean p8, p0, LX/17Cd;->LJIIIZ:Z

    iput p9, p0, LX/17Cd;->LJIIJ:I

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic LJ()LX/17CV;
    .locals 1

    invoke-virtual {p0}, LX/17Cd;->LJI()LX/17CW;

    move-result-object v0

    return-object v0
.end method

.method public LJFF()LX/17Ch;
    .locals 1

    iget-object v0, p0, LX/17Cd;->LJIIJJI:LX/17Ch;

    return-object v0
.end method

.method public LJI()LX/17CW;
    .locals 35

    new-instance v6, LX/17CW;

    move-object/from16 v7, p0

    iget-object v10, v7, LX/17Cd;->LIZIZ:Landroid/content/Context;

    iget-object v9, v7, LX/17Cd;->LIZJ:Landroid/graphics/Bitmap;

    iget v8, v7, LX/17Cd;->LJI:I

    iget-object v5, v7, LX/17Cd;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v18

    iget-object v0, v7, LX/17Cd;->LIZJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    :goto_0
    iget-boolean v15, v7, LX/17Cd;->LJIIIZ:Z

    iget v4, v7, LX/17Cd;->LJFF:I

    iget v3, v7, LX/17Cd;->LJ:I

    iget v2, v7, LX/17Cd;->LJII:I

    iget v1, v7, LX/17Cd;->LJIIIIZZ:I

    iget v0, v7, LX/17Cd;->LJIIJ:I

    new-instance v11, LX/178K;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v30, 0x0

    const v34, 0xf2ef1b4

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v22, v4

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v1

    move/from16 v28, v0

    move/from16 v29, v3

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v21, v4

    move/from16 v23, v2

    invoke-direct/range {v11 .. v34}, LX/178K;-><init>(ZZZZZZZIIIIIIIIIIILjava/util/List;ZZZI)V

    move v3, v8

    move-object v4, v5

    move-object v5, v11

    move-object v0, v6

    move-object v1, v10

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, LX/17CW;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;ILjava/lang/String;LX/178K;)V

    invoke-virtual {v7}, LX/17Cd;->LJFF()LX/17Ch;

    move-result-object v0

    iput-object v0, v6, LX/17CW;->LJJLI:LX/17Ch;

    return-object v6

    :cond_0
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public LJII()V
    .locals 2

    invoke-virtual {p0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    check-cast v1, LX/17CW;

    const/16 v0, 0xff

    iput v0, v1, LX/17CW;->LJJL:I

    return-void
.end method

.method public LJIIIIZZ(LX/17Ch;)V
    .locals 0

    iput-object p1, p0, LX/17Cd;->LJIIJJI:LX/17Ch;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    invoke-virtual {p0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    check-cast v0, LX/17CW;

    iget-object v0, v0, LX/17CW;->LJJLIIIJILLIZJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
