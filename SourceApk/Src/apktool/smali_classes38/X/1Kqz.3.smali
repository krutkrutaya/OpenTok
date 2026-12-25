.class public final synthetic LX/1Kqz;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1Kr0;

    const-string v4, "onColorItemClick"

    const-string v5, "onColorItemClick(I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1Kr0;

    iget-object v2, v4, LX/1Kr0;->LLLILZLLLI:LX/1Hwx;

    if-eqz v2, :cond_0

    if-gez v5, :cond_2

    sget v0, LX/1Hwx;->LLJJJIL:I

    :cond_0
    :goto_0
    iget-object v0, v4, LX/1Kr0;->LLLIZZ:LX/0Rv8;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1KrI;

    if-eqz v0, :cond_1

    check-cast v1, LX/1KrI;

    iput-boolean v3, v1, LX/1KrI;->LIZIZ:Z

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/1Hwx;->LLJJIJIIJIL:LX/1Iyq;

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, v1, LX/1Iyq;->LJIILL:F

    iput v5, v1, LX/00IL;->LIZ:I

    iget-object v0, v2, LX/1Hwx;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/newcopy/AutoCenterRecyclerView$CustomLinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/1Kr0;->LLLIZZ:LX/0Rv8;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    instance-of v0, v3, LX/1KrI;

    if-eqz v0, :cond_6

    check-cast v3, LX/1KrI;

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1KrI;->LIZIZ:Z

    iget-object v0, v4, LX/1Kr0;->LLLIZZ:LX/0Rv8;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_5
    iget-object v2, v4, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/1KqB;->LIZJ:LX/1Kqs;

    if-eqz v0, :cond_7

    iget v1, v0, LX/1Kqs;->LIZIZ:I

    iget v0, v3, LX/1KrI;->LIZ:I

    if-ne v1, v0, :cond_7

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v2, LX/1KqB;->LIZJ:LX/1Kqs;

    if-eqz v1, :cond_8

    iget v0, v3, LX/1KrI;->LIZ:I

    iput v0, v1, LX/1Kqs;->LIZIZ:I

    :cond_8
    sget-object v0, LX/1Kq1;->TEXT_COLOR:LX/1Kq1;

    invoke-virtual {v4, v0}, LX/1Kr0;->LJLJJL(LX/1Kq1;)V

    goto :goto_2
.end method
