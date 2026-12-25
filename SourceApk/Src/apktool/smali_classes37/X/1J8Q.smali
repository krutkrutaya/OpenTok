.class public final LX/1J8Q;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1J8P;


# direct methods
.method public constructor <init>(LX/1J8P;)V
    .locals 0

    iput-object p1, p0, LX/1J8Q;->LLJJIJI:LX/1J8P;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 6

    iget-object v5, p0, LX/1J8Q;->LLJJIJI:LX/1J8P;

    iput p1, v5, LX/1J8P;->LLZZZZ:I

    iget v1, p0, LX/1J8Q;->LL:I

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iput p1, p0, LX/1J8Q;->LL:I

    if-eqz p1, :cond_1

    if-eq p1, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v4, v5, LX/1J8P;->LLZLLLL:Z

    iput-boolean v4, v5, LX/1J8P;->LLZZZIL:Z

    if-nez p1, :cond_0

    iget-boolean v0, v5, LX/1J8P;->LLZLI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1J8P;->LJJJJIZL(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1J8Q;->LLJJIJI:LX/1J8P;

    iget-boolean v0, v1, LX/1J8P;->LLZZLLIL:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/1J8P;->LLZZ:Z

    iput-boolean v3, v1, LX/1J8P;->LLZZJLIL:Z

    iget-object v0, v1, LX/1J8P;->b:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1J8Q;->LLJJIJI:LX/1J8P;

    iget-object v0, v1, LX/1J8P;->b:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
