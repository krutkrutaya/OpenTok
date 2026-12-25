.class public final LX/0V1q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/069E;


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0V1q;->LIZ:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0V1q;->LIZIZ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0V1q;->LIZJ:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0V1q;->LIZLLL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;Z)LX/069S;
    .locals 17

    sget-object v3, LX/056o;->STORY:LX/056o;

    invoke-virtual {v3}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    move/from16 v4, p1

    if-eqz v2, :cond_1

    invoke-static {}, LX/0UDf;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v4, :cond_3

    new-instance v4, LX/069P;

    sget v5, LX/0V1q;->LIZJ:I

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-direct/range {v4 .. v9}, LX/069P;-><init>(IIIII)V

    :goto_0
    new-instance v5, LX/069P;

    const/4 v6, 0x0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/4 v10, 0x5

    move v8, v6

    invoke-direct/range {v5 .. v10}, LX/069P;-><init>(IIIII)V

    invoke-virtual {v5, v4}, LX/069P;->LIZ(LX/069P;)LX/069P;

    move-result-object v7

    sget-object v2, LX/056o;->SIDEBAR:LX/056o;

    invoke-virtual {v2}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v11, LX/069P;

    sget v13, LX/0V1q;->LIZLLL:I

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/069P;-><init>(IIIII)V

    new-instance v8, LX/069S;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v6, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sget v3, LX/0V1q;->LIZIZ:I

    iget v2, v11, LX/069P;->LIZIZ:I

    iget v0, v11, LX/069P;->LIZLLL:I

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    invoke-direct {v5, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v8, v6, v5, v1, v11}, LX/069S;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;LX/069P;LX/069P;)V

    return-object v8

    :cond_0
    new-instance v4, LX/069P;

    sget v5, LX/0V1q;->LIZJ:I

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-direct/range {v4 .. v9}, LX/069P;-><init>(IIIII)V

    goto/16 :goto_0

    :cond_1
    sget-object v2, LX/056o;->SIDEBAR:LX/056o;

    invoke-virtual {v2}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p4, :cond_2

    if-nez v4, :cond_3

    new-instance v4, LX/069P;

    sget v5, LX/0V1q;->LIZJ:I

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-direct/range {v4 .. v9}, LX/069P;-><init>(IIIII)V

    goto/16 :goto_0

    :cond_2
    add-int/lit8 v2, p2, -0x1

    if-ne v4, v2, :cond_3

    new-instance v4, LX/069P;

    const/4 v5, 0x0

    sget v7, LX/0V1q;->LIZJ:I

    const/16 v9, 0xb

    move v6, v5

    move v8, v5

    invoke-direct/range {v4 .. v9}, LX/069P;-><init>(IIIII)V

    goto/16 :goto_0

    :cond_3
    move-object v4, v1

    goto/16 :goto_0

    :cond_4
    sget-object v2, LX/056o;->STORY_CAMERA:LX/056o;

    invoke-virtual {v2}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v8, LX/069S;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v6, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    sget v4, LX/0V1q;->LIZIZ:I

    iget v3, v7, LX/069P;->LIZ:I

    iget v0, v7, LX/069P;->LIZJ:I

    add-int/2addr v3, v0

    add-int/2addr v3, v4

    iget v2, v7, LX/069P;->LIZIZ:I

    iget v0, v7, LX/069P;->LIZLLL:I

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    invoke-direct {v5, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v8, v6, v5, v1, v7}, LX/069S;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;LX/069P;LX/069P;)V

    return-object v8

    :cond_5
    invoke-virtual {v3}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v8, LX/069S;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v6, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, LX/0UDf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v4, LX/0V1q;->LIZIZ:I

    iget v2, v7, LX/069P;->LIZ:I

    iget v0, v7, LX/069P;->LIZJ:I

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :goto_1
    sget v3, LX/0V1q;->LIZIZ:I

    iget v2, v7, LX/069P;->LIZIZ:I

    iget v0, v7, LX/069P;->LIZLLL:I

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    invoke-direct {v5, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v8, v6, v5, v1, v7}, LX/069S;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;LX/069P;LX/069P;)V

    return-object v8

    :cond_6
    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto :goto_1

    :cond_7
    new-instance v8, LX/069S;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    sget v5, LX/0V1q;->LIZIZ:I

    invoke-direct {v6, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    iget v3, v7, LX/069P;->LIZ:I

    iget v0, v7, LX/069P;->LIZJ:I

    add-int/2addr v3, v0

    add-int/2addr v3, v5

    iget v2, v7, LX/069P;->LIZIZ:I

    iget v0, v7, LX/069P;->LIZLLL:I

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    invoke-direct {v4, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v8, v6, v4, v1, v7}, LX/069S;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;LX/069P;LX/069P;)V

    return-object v8
.end method

.method public final LIZIZ(Z)LX/069S;
    .locals 8

    new-instance v7, LX/069S;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    sget v0, LX/0V1q;->LIZ:I

    invoke-direct {v6, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v5, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v4, LX/069P;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/069P;-><init>(IIII)V

    const/4 v0, 0x0

    invoke-direct {v7, v6, v5, v4, v0}, LX/069S;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;LX/069P;LX/069P;)V

    return-object v7
.end method
