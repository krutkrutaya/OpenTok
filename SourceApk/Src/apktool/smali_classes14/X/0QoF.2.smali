.class public final LX/0QoF;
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
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0QoF;->LL:Landroid/view/View;

    const/4 v0, 0x6

    iput v0, p0, LX/0QoF;->LLJJIJI:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p2

    move-object v7, p1

    check-cast v7, Landroid/view/ViewGroup;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v0, p0, LX/0QoF;->LL:Landroid/view/View;

    sget-object v1, LX/0b8n;->LIZ:Landroid/graphics/Rect;

    invoke-static {v1, v0, v7}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget v0, p0, LX/0QoF;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    iget v4, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    iget v5, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v0

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v0

    invoke-static/range {v2 .. v7}, LX/0b8n;->LJFF(Landroid/graphics/Rect;IIIILandroid/view/ViewGroup;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
