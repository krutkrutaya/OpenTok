.class public final LX/0yWv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:Landroid/view/ViewGroup$LayoutParams;

.field public final LJII:Landroid/view/ViewGroup$LayoutParams;

.field public final LJIIIIZZ:Landroid/view/ViewOutlineProvider;

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v7

    invoke-direct/range {v0 .. v9}, LX/0yWv;-><init>(FFFFFFLandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;I)V

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFLandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;I)V
    .locals 13

    move/from16 v2, p9

    move/from16 v8, p6

    move-object/from16 v10, p8

    move/from16 v7, p5

    move/from16 v6, p4

    move/from16 v5, p3

    move-object/from16 v9, p7

    move v4, p2

    move v3, p1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v0, v2, 0x40

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_7
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, LX/0yWv;-><init>(FFFFFFLandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewOutlineProvider;Z)V

    return-void
.end method

.method public constructor <init>(FFFFFFLandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewOutlineProvider;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0yWv;->LIZ:F

    iput p2, p0, LX/0yWv;->LIZIZ:F

    iput p3, p0, LX/0yWv;->LIZJ:F

    iput p4, p0, LX/0yWv;->LIZLLL:F

    iput p5, p0, LX/0yWv;->LJ:F

    iput p6, p0, LX/0yWv;->LJFF:F

    iput-object p7, p0, LX/0yWv;->LJI:Landroid/view/ViewGroup$LayoutParams;

    iput-object p8, p0, LX/0yWv;->LJII:Landroid/view/ViewGroup$LayoutParams;

    iput-object p9, p0, LX/0yWv;->LJIIIIZZ:Landroid/view/ViewOutlineProvider;

    iput-boolean p10, p0, LX/0yWv;->LJIIIZ:Z

    return-void
.end method
