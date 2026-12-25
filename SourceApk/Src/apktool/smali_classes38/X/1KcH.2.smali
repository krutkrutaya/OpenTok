.class public LX/1KcH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KcL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/1KcL;

.field public final LLJJIJI:LX/038L;

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1KcL;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1KcH;->LL:LX/1KcL;

    const v0, 0x7f0a3ed9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/1KcH;->LLJJIJI:LX/038L;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1KcH;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final g6(Lcom/bytedance/android/live/base/model/ImageModel;Z)V
    .locals 4

    iget-object v1, p0, LX/1KcH;->LLJJIJI:LX/038L;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1KcH;->LLJJIJI:LX/038L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1KcH;->LLJJIJI:LX/038L;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x2c

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1KcH;Lcom/bytedance/android/live/base/model/ImageModel;I)V

    iget-object v2, p0, LX/1KcH;->LL:LX/1KcL;

    iget-object v0, v2, LX/1KcL;->LLJJIJIL:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v1

    iget v0, v2, LX/1KcL;->LLJJJ:I

    if-lt v1, v0, :cond_1

    iget-object v0, v2, LX/1KcL;->LLJJIJIL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeFirst()Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/1KcL;->LLJJIJIL:LX/04PO;

    invoke-virtual {v0, v3}, LX/04PO;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/1KcH;->h6(Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void
.end method

.method public final h6(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 3

    iget-object v0, p0, LX/1KcH;->LLJJIJI:LX/038L;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    const v0, 0x7f040f65

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    iget v0, p0, LX/1KcH;->LLJJIJIIJIL:I

    iput v0, v1, LX/0IuC;->LJ:I

    iput v0, v1, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1KcH;->LLJJIJI:LX/038L;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_1
    return-void
.end method
