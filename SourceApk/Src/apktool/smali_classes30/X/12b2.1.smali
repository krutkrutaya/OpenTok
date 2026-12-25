.class public final LX/12b2;
.super LX/00IC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, LX/00IC;->LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v3}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_2
    invoke-static {v3}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
