.class public final LX/0nsm;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/superfan/SuperFanSingleTabPrivilegeAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00IC;-><init>()V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0nsm;->LL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 7

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v6

    const/4 v0, -0x1

    if-ne v6, v0, :cond_0

    return-void

    :cond_0
    rem-int/lit8 v0, v6, 0x4

    iget v5, p0, LX/0nsm;->LL:I

    mul-int v4, v0, v5

    const/4 v3, 0x4

    div-int/2addr v4, v3

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v5

    div-int/2addr v0, v3

    sub-int/2addr v5, v0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_3

    move v0, v5

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-nez v2, :cond_1

    move v4, v5

    :cond_1
    iput v4, p1, Landroid/graphics/Rect;->right:I

    if-lt v6, v3, :cond_2

    iget v1, p0, LX/0nsm;->LL:I

    :cond_2
    iput v1, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_3
    const/4 v2, 0x0

    move v0, v4

    goto :goto_0
.end method
