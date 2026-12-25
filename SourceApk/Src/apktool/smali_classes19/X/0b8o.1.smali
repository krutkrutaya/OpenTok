.class public final LX/0b8o;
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

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 1

    iput-object p1, p0, LX/0b8o;->LL:Landroid/view/View;

    const/16 v0, 0x2c

    iput v0, p0, LX/0b8o;->LLJJIJI:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p2

    move-object v8, p1

    check-cast v8, Landroid/view/ViewGroup;

    check-cast v3, Landroid/graphics/Rect;

    iget-object v0, p0, LX/0b8o;->LL:Landroid/view/View;

    sget-object v2, LX/0b8n;->LIZ:Landroid/graphics/Rect;

    invoke-static {v2, v0, v8}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget v0, p0, LX/0b8o;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v6

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    div-int/lit8 v5, v1, 0x2

    div-int/lit8 v0, v6, 0x2

    sub-int/2addr v5, v0

    add-int v7, v5, v6

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/0b8n;->LJFF(Landroid/graphics/Rect;IIIILandroid/view/ViewGroup;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-static/range {v3 .. v8}, LX/0b8n;->LJFF(Landroid/graphics/Rect;IIIILandroid/view/ViewGroup;)Z

    move-result v0

    goto :goto_0
.end method
