.class public final LX/0rjR;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1Kgh;

.field public final LLJJIJIL:LX/0353;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/0rjR;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0rjR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0a4771

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Kgh;

    iput-object v1, p0, LX/0rjR;->LLJJIJIIJIL:LX/1Kgh;

    const v0, 0x7f0a0953

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rjR;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a143a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0rjR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Isg;->LIVE_TOPLIVE_SKY_LIVING_ICON_NEW:LX/0Isg;

    invoke-virtual {v1, v0}, LX/034L;->LIZJ(LX/0Isg;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Kgh;->setOuterCircleStrokeWidth(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Kgh;->setOuterCircleColors(I)V

    invoke-virtual {v1}, LX/034L;->LJFF()V

    :cond_0
    const/16 v0, 0x50

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v0, p1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v2, p2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
