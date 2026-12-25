.class public final LX/0b8n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/graphics/Rect;

.field public static final LIZIZ:Landroid/graphics/Rect;

.field public static final LIZJ:Landroid/graphics/Rect;

.field public static final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/0b8n;->LIZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/0b8n;->LIZIZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/0b8n;->LIZJ:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, LX/0b8n;->LIZLLL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, LX/0b8n;->LJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, LX/0b8n;->LJFF:Ljava/util/ArrayList;

    return-void
.end method

.method public static final LIZ(ILandroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)I
    .locals 3

    sget-object v2, LX/0b8n;->LIZJ:Landroid/graphics/Rect;

    invoke-static {v2, p1, p2}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    if-eqz p4, :cond_1

    iget v1, p3, Landroid/graphics/Rect;->left:I

    :goto_0
    invoke-static {v2, p4}, LX/0b8n;->LIZLLL(Landroid/graphics/Rect;Z)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    return v0

    :cond_1
    iget v1, p3, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method

.method public static final LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZJ(Landroid/graphics/Rect;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    return p0

    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->right:I

    return p0
.end method

.method public static final LIZLLL(Landroid/graphics/Rect;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    return p0

    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->left:I

    return p0
.end method

.method public static final LJ(ILandroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)I
    .locals 3

    sget-object v2, LX/0b8n;->LIZJ:Landroid/graphics/Rect;

    invoke-static {v2, p1, p2}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    if-eqz p4, :cond_1

    iget v1, p3, Landroid/graphics/Rect;->right:I

    :goto_0
    invoke-static {v2, p4}, LX/0b8n;->LIZJ(Landroid/graphics/Rect;Z)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    return v0

    :cond_1
    iget v1, p3, Landroid/graphics/Rect;->left:I

    goto :goto_0
.end method

.method public static final LJFF(Landroid/graphics/Rect;IIIILandroid/view/ViewGroup;)Z
    .locals 5

    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p2, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p4, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    if-le v2, v3, :cond_0

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v3, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v4
.end method

.method public static final LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    if-ne v1, p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v4, v4, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p2, p1, p0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    return v3

    :cond_0
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    return v4
.end method
