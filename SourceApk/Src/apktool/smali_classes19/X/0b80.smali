.class public final LX/0b80;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILX/0b81;)V
    .locals 1

    invoke-direct {p0}, LX/00IC;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LX/0b80;->LL:I

    iput p1, p0, LX/0b80;->LLJJIJI:I

    iput p2, p0, LX/0b80;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0b80;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    iget v0, p0, LX/0b80;->LL:I

    rem-int v3, v4, v0

    iget-object v0, p0, LX/0b80;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, p0, LX/0b80;->LL:I

    iget v0, p0, LX/0b80;->LLJJIJIIJIL:I

    mul-int/2addr v0, v1

    sub-int/2addr v2, v0

    add-int/lit8 v0, v1, -0x1

    div-int/2addr v2, v0

    mul-int v0, v3, v2

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    sub-int/2addr v2, v0

    iput v2, p1, Landroid/graphics/Rect;->right:I

    if-lt v4, v1, :cond_0

    iget v0, p0, LX/0b80;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    return-void
.end method
