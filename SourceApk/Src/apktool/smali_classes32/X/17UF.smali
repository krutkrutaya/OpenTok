.class public final LX/17UF;
.super LX/17U8;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0SvP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/17U8;-><init>(Landroid/view/View;LX/0SvP;Z)V

    return-void
.end method


# virtual methods
.method public final E6()I
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final J6()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0417bb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final X6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u6()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
