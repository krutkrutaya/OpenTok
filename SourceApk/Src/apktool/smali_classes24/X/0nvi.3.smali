.class public final LX/0nvi;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridPageCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, LX/00IC;-><init>()V

    const v0, 0x7f090439

    invoke-static {p1, v0}, LX/0LEk;->LIZ(Landroid/content/res/Resources;I)I

    move-result v0

    iput v0, p0, LX/0nvi;->LL:I

    const v0, 0x7f09043c

    invoke-static {p1, v0}, LX/0LEk;->LIZ(Landroid/content/res/Resources;I)I

    move-result v0

    iput v0, p0, LX/0nvi;->LLJJIJI:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0nvi;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    if-gez v4, :cond_0

    return-void

    :cond_0
    rem-int/lit8 v3, v4, 0x4

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    rsub-int/lit8 v3, v3, 0x3

    :cond_1
    iget v2, p0, LX/0nvi;->LL:I

    mul-int v0, v3, v2

    const/4 v1, 0x4

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    sub-int/2addr v2, v0

    iput v2, p1, Landroid/graphics/Rect;->right:I

    if-ge v4, v1, :cond_2

    iget v0, p0, LX/0nvi;->LLJJIJI:I

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_2
    iget v0, p0, LX/0nvi;->LLJJIJIIJIL:I

    goto :goto_0
.end method
