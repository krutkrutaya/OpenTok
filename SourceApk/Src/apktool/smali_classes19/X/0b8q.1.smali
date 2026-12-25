.class public final LX/0b8q;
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

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0b8q;->LL:Landroid/view/View;

    iput-boolean p2, p0, LX/0b8q;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0b8q;->LLJJIJIIJIL:Z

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

    iget-object v0, p0, LX/0b8q;->LL:Landroid/view/View;

    sget-object v3, LX/0b8n;->LIZ:Landroid/graphics/Rect;

    invoke-static {v3, v0, v9}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0b8q;->LLJJIJI:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v2

    iget-boolean v0, p0, LX/0b8q;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iget v5, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v0

    iget v6, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v2

    iget v7, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v0

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v1

    invoke-static/range {v4 .. v9}, LX/0b8n;->LJFF(Landroid/graphics/Rect;IIIILandroid/view/ViewGroup;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x4

    goto :goto_0
.end method
