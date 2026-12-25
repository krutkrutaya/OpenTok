.class public final LX/0bBa;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;IILkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bBa;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;

    iput p2, p0, LX/0bBa;->LLJJIJI:I

    iput p3, p0, LX/0bBa;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0bBa;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0bBa;->LLJJJ:I

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/01a1;

    iget v2, v0, LX/01a1;->LLJJIJI:I

    iget-object v0, p0, LX/0bBa;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;

    iget v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-ne v2, v1, :cond_2

    if-lez v4, :cond_1

    const v0, 0x7f0a3bb1

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0bBa;->LLJJIJI:I

    neg-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    if-ge v4, v1, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v0, v4, v1}, LX/00Ho;->LIZLLL(II)I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iget v2, p0, LX/0bBa;->LLJJIJIIJIL:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bBa;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_3
    iget v1, p0, LX/0bBa;->LLJJJ:I

    iget v0, p0, LX/0bBa;->LLJJIJI:I

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
