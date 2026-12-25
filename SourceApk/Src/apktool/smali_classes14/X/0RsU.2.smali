.class public final LX/0RsU;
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

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0RsU;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0RsU;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0RsU;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0RsU;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p2

    move-object v9, p1

    check-cast v9, Landroid/view/ViewGroup;

    check-cast v4, Landroid/graphics/Rect;

    iget-object v0, p0, LX/0RsU;->LL:Landroid/view/View;

    sget-object v2, LX/0b8n;->LIZ:Landroid/graphics/Rect;

    invoke-static {v2, v0, v9}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/0RsU;->LLJJIJI:Landroid/view/View;

    sget-object v1, LX/0b8n;->LIZIZ:Landroid/graphics/Rect;

    invoke-static {v1, v0, v9}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/0b8n;->LIZLLL(Landroid/graphics/Rect;Z)I

    move-result v1

    :goto_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    if-eqz v3, :cond_3

    add-int/2addr v1, v0

    :goto_1
    iget-object v0, p0, LX/0RsU;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v1, v0, v9, v2, v3}, LX/0b8n;->LJ(ILandroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)I

    move-result v5

    invoke-static {v2, v3}, LX/0b8n;->LIZJ(Landroid/graphics/Rect;Z)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    if-eqz v3, :cond_2

    sub-int/2addr v1, v0

    :goto_2
    iget-object v0, p0, LX/0RsU;->LLJJIJIL:Landroid/view/View;

    invoke-static {v1, v0, v9, v2, v3}, LX/0b8n;->LIZ(ILandroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)I

    move-result v7

    iget v6, v2, Landroid/graphics/Rect;->top:I

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-static/range {v4 .. v9}, LX/0b8n;->LJFF(Landroid/graphics/Rect;IIIILandroid/view/ViewGroup;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/2addr v1, v0

    goto :goto_2

    :cond_3
    sub-int/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, LX/0b8n;->LIZLLL(Landroid/graphics/Rect;Z)I

    move-result v1

    goto :goto_0
.end method
