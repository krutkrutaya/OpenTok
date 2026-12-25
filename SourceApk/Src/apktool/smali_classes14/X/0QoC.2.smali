.class public final LX/0QoC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/ViewGroup;",
        "Landroid/graphics/Rect;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;Z)V
    .locals 1

    iput-object p2, p0, LX/0QoC;->LL:Landroid/view/View;

    iput-boolean p9, p0, LX/0QoC;->LLJJIJI:Z

    iput p1, p0, LX/0QoC;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0QoC;->LLJJIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0QoC;->LLJJJ:Landroid/view/View;

    iput-object p8, p0, LX/0QoC;->LLJJJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0QoC;->LLJJJJ:Landroid/view/View;

    iput-object p6, p0, LX/0QoC;->LLJJJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/0QoC;->LLJJJJLIIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p2

    move-object/from16 v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    check-cast v13, Landroid/graphics/Rect;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0QoC;->LL:Landroid/view/View;

    sget-object v3, LX/0b8n;->LIZ:Landroid/graphics/Rect;

    invoke-static {v3, v0, v4}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-ne v0, v9, :cond_d

    const/4 v6, 0x1

    :goto_0
    iget-boolean v0, v7, LX/0QoC;->LLJJIJI:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    sget-boolean v0, LX/0QoA;->LJ:Z

    const/high16 v5, -0x80000000

    if-eqz v0, :cond_1

    sget-object v0, LX/0QoA;->LIZJ:Landroid/view/ViewGroup;

    if-eq v0, v4, :cond_4

    :cond_1
    sget-object v12, LX/0QoA;->LIZIZ:[I

    const/4 v10, 0x0

    move-object v11, v8

    :cond_2
    aget v0, v12, v10

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v2, LX/0b8n;->LIZIZ:Landroid/graphics/Rect;

    invoke-static {v2, v0, v4}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_3
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x8

    if-lt v10, v0, :cond_2

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    sput v0, LX/0QoA;->LIZLLL:I

    sput-object v4, LX/0QoA;->LIZJ:Landroid/view/ViewGroup;

    sput-boolean v9, LX/0QoA;->LJ:Z

    :cond_4
    sget v2, LX/0QoA;->LIZLLL:I

    if-ne v2, v5, :cond_5

    iget v2, v3, Landroid/graphics/Rect;->top:I

    :cond_5
    iget v0, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_3
    sget-object v5, LX/0b8n;->LIZ:Landroid/graphics/Rect;

    invoke-static {v5, v6}, LX/0b8n;->LIZLLL(Landroid/graphics/Rect;Z)I

    move-result v3

    iget v0, v7, LX/0QoC;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    if-eqz v6, :cond_9

    add-int/2addr v3, v0

    :goto_4
    iget-object v2, v7, LX/0QoC;->LLJJIJIL:Landroid/view/View;

    iget-object v0, v7, LX/0QoC;->LLJJJ:Landroid/view/View;

    invoke-static {v2, v0, v8}, LX/0b8n;->LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v4, v5, v6}, LX/0b8n;->LJ(ILandroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)I

    move-result v14

    iget-object v0, v7, LX/0QoC;->LLJJJIL:Ljava/lang/Integer;

    if-nez v0, :cond_7

    if-nez v6, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_6
    :goto_5
    iget-object v3, v7, LX/0QoC;->LLJJJJ:Landroid/view/View;

    iget-object v2, v7, LX/0QoC;->LLJJJJJIL:Landroid/view/View;

    iget-object v0, v7, LX/0QoC;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v3, v2, v0}, LX/0b8n;->LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v4, v5, v6}, LX/0b8n;->LIZ(ILandroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)I

    move-result v16

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v17

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/0b8n;->LJFF(Landroid/graphics/Rect;IIIILandroid/view/ViewGroup;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v5, v6}, LX/0b8n;->LIZJ(Landroid/graphics/Rect;Z)I

    move-result v1

    iget-object v0, v7, LX/0QoC;->LLJJJIL:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    if-eqz v6, :cond_8

    sub-int/2addr v1, v0

    goto :goto_5

    :cond_8
    add-int/2addr v1, v0

    goto :goto_5

    :cond_9
    sub-int/2addr v3, v0

    goto :goto_4

    :cond_a
    const/high16 v0, -0x80000000

    goto :goto_2

    :cond_b
    move v0, v2

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget v15, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v0

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
