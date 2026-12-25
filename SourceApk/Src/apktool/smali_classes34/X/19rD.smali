.class public final LX/19rD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/032S;


# direct methods
.method public constructor <init>(LX/032S;)V
    .locals 0

    iput-object p1, p0, LX/19rD;->LL:LX/032S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget-object v5, p0, LX/19rD;->LL:LX/032S;

    sget-object v4, LX/19rB;->LIZIZ:LX/19rC;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_6

    iget v1, v4, LX/19rC;->LJ:I

    sget v0, LX/19rB;->LIZ:I

    if-ne v1, v0, :cond_6

    iget v0, v4, LX/19rC;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/19rC;->LJFF:I

    iget-object v0, v4, LX/19rC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    const/16 v2, 0x8

    if-lez v0, :cond_4

    if-ltz v1, :cond_4

    invoke-static {}, LX/19rB;->LJI()V

    iget-object v0, v4, LX/19rC;->LIZIZ:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v4, LX/19rC;->LIZJ:LX/19oA;

    iget v0, v0, LX/19oA;->LIZ:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v3, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, LX/19rC;->LIZJ:LX/19oA;

    iget v0, v0, LX/19oA;->LJ:I

    if-lez v0, :cond_0

    invoke-static {v5}, LX/19rB;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    sget-object v0, LX/19rB;->LIZIZ:LX/19rC;

    sput-object v6, LX/19rB;->LIZIZ:LX/19rC;

    invoke-static {}, LX/19rB;->LJIIIZ()V

    invoke-static {v0}, LX/19rB;->LJIIJ(LX/19rC;)V

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget v0, v4, LX/19rC;->LJFF:I

    if-lt v0, v2, :cond_5

    sget-object v0, LX/19rB;->LIZIZ:LX/19rC;

    sput-object v6, LX/19rB;->LIZIZ:LX/19rC;

    invoke-static {}, LX/19rB;->LJIIIZ()V

    invoke-static {v0}, LX/19rB;->LJIIJ(LX/19rC;)V

    return v1

    :cond_4
    iget v0, v4, LX/19rC;->LJFF:I

    if-lt v0, v2, :cond_5

    sget-object v0, LX/19rB;->LIZIZ:LX/19rC;

    sput-object v6, LX/19rB;->LIZIZ:LX/19rC;

    invoke-static {}, LX/19rB;->LJIIIZ()V

    invoke-static {v0}, LX/19rB;->LJIIJ(LX/19rC;)V

    return v3

    :cond_5
    const/4 v3, 0x0

    return v3

    :cond_6
    sget-object v0, LX/19rB;->LIZIZ:LX/19rC;

    sput-object v6, LX/19rB;->LIZIZ:LX/19rC;

    invoke-static {}, LX/19rB;->LJIIIZ()V

    invoke-static {v0}, LX/19rB;->LJIIJ(LX/19rC;)V

    return v3
.end method
