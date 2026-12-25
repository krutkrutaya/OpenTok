.class public final LX/0Oyi;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic LLJJIJIL:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;Landroidx/viewpager/widget/ViewPager;LY/ARunnableS87S0100000_38_I1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroidx/viewpager/widget/ViewPager;",
            "LY/ARunnableS87S0100000_38_I1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Oyi;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0Oyi;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0Oyi;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    iput-object p4, p0, LX/0Oyi;->LLJJIJIL:LY/ARunnableS87S0100000_38_I1;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Oyi;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/0Oyi;->LLJJIJIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Oyi;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, LX/0Oyi;->LLJJIJIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x9c4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v1, p0, LX/0Oyi;->LL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/1OQ9;->LLJJL:[LX/1NMk;

    aget-object v0, v0, p1

    iget v0, v0, LX/1NMk;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0Oyi;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v2, Landroid/view/View;

    if-ne v3, p1, :cond_0

    const v0, 0x7f040942

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    move v3, v1

    goto :goto_0

    :cond_0
    const v0, 0x7f040943

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method
