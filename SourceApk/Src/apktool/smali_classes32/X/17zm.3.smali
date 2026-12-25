.class public final LX/17zm;
.super LX/00IG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17zh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V
    .locals 1

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/17zm;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, LX/17zm;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/17zm;->LLJJIJI:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, LX/17zm;->LLJJIJIIJIL:I

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/17zm;->LLJJIJI:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v2, p0, LX/17zm;->LLJJIJI:I

    if-gt v4, v2, :cond_4

    if-ne v4, v2, :cond_9

    iget v0, p0, LX/17zm;->LLJJIJIIJIL:I

    if-le v3, v0, :cond_9

    :cond_4
    const/4 v1, 0x1

    :goto_0
    if-lt v4, v2, :cond_5

    if-ne v4, v2, :cond_6

    iget v0, p0, LX/17zm;->LLJJIJIIJIL:I

    if-ge v3, v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    if-eqz v1, :cond_8

    iget-object v1, p0, LX/17zm;->LL:Lkotlin/jvm/functions/Function1;

    const-string v0, "right"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    iput v5, p0, LX/17zm;->LLJJIJI:I

    return-void

    :cond_8
    if-eqz v6, :cond_7

    iget-object v1, p0, LX/17zm;->LL:Lkotlin/jvm/functions/Function1;

    const-string v0, "left"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    return-void
.end method
