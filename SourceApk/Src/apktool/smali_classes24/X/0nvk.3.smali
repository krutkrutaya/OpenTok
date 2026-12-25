.class public final LX/0nvk;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RHP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0nvk;->LL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_1

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0nvk;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_0
    iget v0, p0, LX/0nvk;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method
