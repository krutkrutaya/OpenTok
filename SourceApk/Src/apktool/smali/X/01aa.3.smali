.class public final LX/01aa;
.super LX/00IG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/01ab;


# direct methods
.method public constructor <init>(LX/01ab;)V
    .locals 0

    iput-object p1, p0, LX/01aa;->LL:LX/01ab;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    iget-object v4, p0, LX/01aa;->LL:LX/01ab;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v11

    iget-object v0, v4, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v10

    iget v9, v4, LX/01ab;->LLJZ:I

    sub-int v0, v10, v9

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_6

    iget v0, v4, LX/01ab;->LL:I

    if-lt v9, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, LX/01ab;->LLL:Z

    iget-object v0, v4, LX/01ab;->LLJZIJLIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v6

    iget v5, v4, LX/01ab;->LLJLLL:I

    sub-int v0, v6, v5

    if-lez v0, :cond_5

    iget v0, v4, LX/01ab;->LL:I

    if-lt v5, v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v4, LX/01ab;->LLLF:Z

    iget-boolean v0, v4, LX/01ab;->LLL:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iget v0, v4, LX/01ab;->LLLFF:I

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, LX/01ab;->LJI(I)V

    :cond_0
    return-void

    :cond_1
    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    int-to-float v2, v11

    int-to-float v1, v9

    div-float v0, v1, v7

    add-float/2addr v2, v0

    mul-float/2addr v1, v2

    int-to-float v0, v10

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, LX/01ab;->LLJL:I

    mul-int v0, v9, v9

    div-int/2addr v0, v10

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/01ab;->LLJJLIIIJLLLLLLLZ:I

    :cond_2
    iget-boolean v0, v4, LX/01ab;->LLLF:Z

    if-eqz v0, :cond_3

    int-to-float v2, v8

    int-to-float v1, v5

    div-float v0, v1, v7

    add-float/2addr v2, v0

    mul-float/2addr v1, v2

    int-to-float v0, v6

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, LX/01ab;->LLJLL:I

    mul-int v0, v5, v5

    div-int/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/01ab;->LLJLILLLLZIIL:I

    :cond_3
    iget v0, v4, LX/01ab;->LLLFF:I

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_0

    :cond_4
    invoke-virtual {v4, v3}, LX/01ab;->LJI(I)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
