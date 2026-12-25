.class public final LX/0yH2;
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

.field public final LLJJJ:Z


# direct methods
.method public synthetic constructor <init>(IIILkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0yH2;-><init>(IIILkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public constructor <init>(IIILkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0yH2;->LL:I

    iput p2, p0, LX/0yH2;->LLJJIJI:I

    iput p3, p0, LX/0yH2;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0yH2;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0yH2;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 2

    const v0, 0x7f0a3bb1

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0yH2;->LLJJIJIIJIL:I

    neg-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    iget-boolean v0, p0, LX/0yH2;->LLJJJ:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/0yH2;->LL:I

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0yH2;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    iget v0, p0, LX/0yH2;->LLJJIJI:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/0yH2;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
