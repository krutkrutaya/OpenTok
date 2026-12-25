.class public final LX/10jZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ra8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/Context;",
        "LX/0RaI;",
        "LX/0RaO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    check-cast v0, LX/0RaI;

    new-instance v4, LX/0RaJ;

    invoke-direct {v4}, LX/0RaJ;-><init>()V

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RaI;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v4, LX/0RaJ;->LIZLLL:I

    sget-object v0, LX/0Ra8;->LJIILJJIL:LX/0RaD;

    invoke-virtual {v0, v1}, LX/0RaD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/0RaJ;->LIZ:I

    sget v3, LX/0Ra8;->LJJIII:I

    iput v3, v4, LX/0RaJ;->LIZIZ:I

    sget-object v0, LX/0Fab;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    add-int/2addr v7, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    sget-object v0, LX/0Ra8;->LJIILIIL:LX/0RaC;

    invoke-virtual {v0, v1}, LX/0RaC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-instance v16, LX/0RaL;

    invoke-direct/range {v16 .. v16}, LX/0RaL;-><init>()V

    sget-object v0, LX/0Ra8;->LIZ:LX/0Ra8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/0Ra8;->LJJIIJ:Landroid/graphics/Typeface;

    sget-object v21, LX/0Ra8;->LJJIIZ:Landroid/graphics/Typeface;

    new-instance v3, LX/0RaO;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1

    const v24, 0x2219c0

    move v10, v9

    move v14, v13

    move/from16 v18, v17

    move/from16 v19, v9

    move/from16 v22, v17

    move/from16 v23, v9

    invoke-direct/range {v3 .. v24}, LX/0RaO;-><init>(LX/0RaJ;IIIIIIFFFFILX/0RaL;IZZLandroid/graphics/Typeface;Landroid/graphics/Typeface;III)V

    return-object v3

    :cond_0
    sget-object v0, LX/0Ra8;->LJIILJJIL:LX/0RaD;

    invoke-virtual {v0, v1}, LX/0RaD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0
.end method
