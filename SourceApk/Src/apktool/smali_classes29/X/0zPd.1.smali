.class public final LX/0zPd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0El5;

.field public final synthetic LLJJIJI:LX/0HB6;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0El5;LX/0HB6;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0zPd;->LL:LX/0El5;

    iput-object p2, p0, LX/0zPd;->LLJJIJI:LX/0HB6;

    iput-object p3, p0, LX/0zPd;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/0zPd;->LL:LX/0El5;

    iget-object v1, v2, LX/0El5;->LJI:Landroid/graphics/Rect;

    iget v7, v1, Landroid/graphics/Rect;->left:I

    float-to-int v0, v0

    add-int/2addr v7, v0

    iget v6, v1, Landroid/graphics/Rect;->top:I

    float-to-int v0, v3

    add-int/2addr v6, v0

    iget-object v5, p0, LX/0zPd;->LLJJIJI:LX/0HB6;

    iget-object v0, v2, LX/0El5;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {v0, v7, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0El5;->LJFF:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->top:I

    const v3, 0x7fffffff

    if-ge v6, v4, :cond_6

    sub-int/2addr v4, v6

    :goto_0
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-le v6, v0, :cond_5

    sub-int/2addr v6, v0

    :goto_1
    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-ge v7, v2, :cond_4

    sub-int/2addr v2, v7

    :goto_2
    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-le v7, v0, :cond_0

    sub-int v3, v7, v0

    :cond_0
    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v6, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    aput v3, v1, v0

    invoke-static {v4, v1}, LX/0tdB;->LJIIIZ(I[I)I

    move-result v0

    if-ne v0, v4, :cond_1

    const-string v0, "Up_transparent"

    :goto_3
    invoke-interface {v5, v0}, LX/0HB6;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zPd;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-ne v0, v6, :cond_2

    const-string v0, "Down_transparent"

    goto :goto_3

    :cond_2
    if-ne v0, v2, :cond_3

    const-string v0, "Left_transparent"

    goto :goto_3

    :cond_3
    if-ne v0, v3, :cond_7

    const-string v0, "Right_transparent"

    goto :goto_3

    :cond_4
    const v2, 0x7fffffff

    goto :goto_2

    :cond_5
    const v6, 0x7fffffff

    goto :goto_1

    :cond_6
    const v4, 0x7fffffff

    goto :goto_0

    :cond_7
    const-string v0, "non_transparent"

    goto :goto_3
.end method
