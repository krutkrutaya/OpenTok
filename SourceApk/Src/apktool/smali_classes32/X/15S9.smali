.class public final LX/15S9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/15S9;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;Ljava/util/LinkedList;)Lkotlin/Pair;
    .locals 12

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    const/4 v11, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v10

    :goto_0
    const/4 v7, 0x1

    const/4 v4, -0x1

    if-ltz v5, :cond_7

    const/4 v3, -0x1

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_1
    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-interface {v10}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    :goto_2
    sget-object v1, LX/15S9;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_3

    iget v0, v0, LX/15SV;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    if-lt v2, v6, :cond_1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, LX/15S9;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v3, v4, :cond_0

    move v3, v8

    :cond_0
    move v9, v8

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v0, v2}, LX/00Ho;->LJFF(I)I

    move-result v0

    add-int/2addr v8, v0

    :cond_2
    if-eq v2, v5, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v11

    goto :goto_3

    :cond_4
    move-object v0, v11

    goto :goto_2

    :cond_5
    move-object v10, v11

    goto :goto_0

    :cond_6
    move v4, v3

    goto :goto_4

    :cond_7
    const/4 v9, -0x1

    :goto_4
    div-int/lit8 v0, v4, 0x4

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    div-int/lit8 v0, v9, 0x4

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_1
    int-to-double v3, v0

    int-to-double v6, v1

    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    mul-double/2addr v1, v6

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    :goto_2
    int-to-double v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v0

    add-double/2addr v2, v6

    cmpg-double v0, v4, v2

    if-gez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8

    :cond_1
    const v0, 0x7fffffff

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/15SV;)Z
    .locals 3

    instance-of v0, p0, LX/15SO;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, LX/15SN;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/15SM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/15SK;

    if-nez v0, :cond_0

    iget v1, p0, LX/15SV;->LIZ:I

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    instance-of v0, p0, LX/15SL;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/15SP;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method
