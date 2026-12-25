.class public final LX/1Iys;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Iyr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic LL:LX/1Iyr;


# direct methods
.method public constructor <init>(LX/1Iyr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Iys;->LL:LX/1Iyr;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 6

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    if-ltz v5, :cond_6

    iget-object v0, p0, LX/1Iys;->LL:LX/1Iyr;

    iget-object v0, v0, LX/1Iyr;->LLJL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bdd;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Iys;->LL:LX/1Iyr;

    iget-object v1, v0, LX/1Iyr;->LLJJL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v5, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    if-ltz v3, :cond_5

    iget-object v0, p0, LX/1Iys;->LL:LX/1Iyr;

    iget-object v0, v0, LX/1Iyr;->LLJJL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v4

    if-gez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Iys;->LL:LX/1Iyr;

    iget v2, v0, LX/1Iyr;->LLJLIL:I

    if-ge v2, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v1, v0, LX/1Iyr;->LLJJL:Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1Iys;->LL:LX/1Iyr;

    iget-object v0, v0, LX/1Iyr;->LLJJL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    div-int/2addr v5, v2

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    sub-int/2addr v0, v4

    if-ne v5, v0, :cond_6

    iget-object v0, p0, LX/1Iys;->LL:LX/1Iyr;

    iget-object v0, v0, LX/1Iyr;->LLJJL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ge v3, v0, :cond_6

    iget-object v0, p0, LX/1Iys;->LL:LX/1Iyr;

    invoke-virtual {v0}, LX/1Iyr;->LJII()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_4
    iget-object v0, p0, LX/1Iys;->LL:LX/1Iyr;

    iget-object v0, v0, LX/1Iyr;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    return-void
.end method
