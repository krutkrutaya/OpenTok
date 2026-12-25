.class public final LX/033c;
.super LX/032S;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/033c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final dispatchNestedFling(FFZ)Z
    .locals 2

    new-instance v0, LX/0dV3;

    invoke-direct {v0, p1, p2, p3}, LX/0dV3;-><init>(FFZ)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    move-result v1

    new-instance v0, LX/0dV0;

    invoke-direct {v0, v1}, LX/0dV0;-><init>(Z)V

    return v1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 2

    new-instance v0, LX/0dV2;

    invoke-direct {v0, p1, p2}, LX/0dV2;-><init>(FF)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    move-result v1

    new-instance v0, LX/0dV1;

    invoke-direct {v0, v1}, LX/0dV1;-><init>(Z)V

    return v1
.end method

.method public final fling(II)Z
    .locals 2

    new-instance v0, LX/0dV7;

    invoke-direct {v0, p1, p2}, LX/0dV7;-><init>(II)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result v1

    new-instance v0, LX/0dV6;

    invoke-direct {v0, v1}, LX/0dV6;-><init>(Z)V

    return v1
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    new-instance v0, LX/0dV4;

    invoke-direct {v0, p1}, LX/0dV4;-><init>(I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(I)Z

    move-result v0

    return v0
.end method

.method public final startNestedScroll(II)Z
    .locals 1

    new-instance v0, LX/0dV5;

    invoke-direct {v0, p1, p2}, LX/0dV5;-><init>(II)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 0

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    return-void
.end method

.method public final stopNestedScroll(I)V
    .locals 1

    new-instance v0, LX/0dUz;

    invoke-direct {v0, p1}, LX/0dUz;-><init>(I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    return-void
.end method
