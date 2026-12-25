.class public final LX/1WBs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public final synthetic LLJJIJI:LX/1WBp;


# direct methods
.method public constructor <init>(LX/1WBp;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 0

    iput-object p1, p0, LX/1WBs;->LLJJIJI:LX/1WBp;

    iput-object p2, p0, LX/1WBs;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LX/1WBu;

    iget-object v5, p1, LX/1WBu;->LIZIZ:Landroid/graphics/Rect;

    check-cast p2, LX/1WBu;

    iget-object v4, p2, LX/1WBu;->LIZIZ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1WBs;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAccessibilityDirectionVertical()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/1WBs;->LLJJIJI:LX/1WBp;

    iget v2, v0, LX/1WBp;->LJFF:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    if-nez v2, :cond_0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    :goto_0
    sub-int/2addr v1, v0

    if-eqz v1, :cond_1

    return v1

    :cond_0
    div-int/2addr v1, v2

    iget v0, v4, Landroid/graphics/Rect;->top:I

    div-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, LX/1WBs;->LLJJIJI:LX/1WBp;

    iget v2, v0, LX/1WBp;->LJ:I

    if-nez v2, :cond_3

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    :goto_1
    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    if-nez v1, :cond_4

    return v2

    :cond_3
    iget v1, v5, Landroid/graphics/Rect;->left:I

    div-int/2addr v1, v2

    iget v0, v4, Landroid/graphics/Rect;->left:I

    div-int/2addr v0, v2

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_4
    return v1
.end method
