.class public final LX/17zi;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17zh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ge v2, v1, :cond_1

    sget v0, LX/17zh;->LIZJ:I

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    rem-int/2addr v2, v1

    if-nez v2, :cond_2

    sget v0, LX/17zh;->LJ:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    sget v0, LX/17zh;->LIZLLL:I

    goto :goto_0

    :cond_2
    sget v1, LX/17zh;->LJ:I

    div-int/lit8 v0, v1, 0x2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
