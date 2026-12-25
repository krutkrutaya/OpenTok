.class public final LX/0QoE;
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

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0QoE;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0QoE;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0QoE;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p2

    move-object v11, p1

    check-cast v11, Landroid/view/ViewGroup;

    check-cast v6, Landroid/graphics/Rect;

    iget-object v0, p0, LX/0QoE;->LL:Landroid/view/View;

    sget-object v5, LX/0b8n;->LIZ:Landroid/graphics/Rect;

    invoke-static {v5, v0, v11}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0QoE;->LLJJIJI:Landroid/view/View;

    sget-object v0, LX/0b8n;->LIZJ:Landroid/graphics/Rect;

    invoke-static {v0, v1, v11}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v11}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget v10, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_2

    move v1, v0

    :cond_2
    add-int/2addr v10, v1

    if-eqz v3, :cond_7

    iget v1, v5, Landroid/graphics/Rect;->right:I

    :goto_0
    iget-object v0, p0, LX/0QoE;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v1, v0, v11, v5, v3}, LX/0b8n;->LJ(ILandroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)I

    move-result v2

    if-eqz v3, :cond_6

    iget v1, v5, Landroid/graphics/Rect;->left:I

    :goto_1
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    if-eqz v3, :cond_5

    sub-int/2addr v1, v0

    :goto_2
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-eqz v4, :cond_3

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    sub-int v0, v9, v7

    if-ge v0, v1, :cond_3

    if-eqz v3, :cond_4

    sub-int v7, v9, v1

    :cond_3
    :goto_3
    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LX/0b8n;->LJFF(Landroid/graphics/Rect;IIIILandroid/view/ViewGroup;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    add-int/2addr v1, v7

    move v9, v1

    goto :goto_3

    :cond_5
    add-int/2addr v1, v0

    goto :goto_2

    :cond_6
    iget v1, v5, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_7
    iget v1, v5, Landroid/graphics/Rect;->left:I

    goto :goto_0
.end method
