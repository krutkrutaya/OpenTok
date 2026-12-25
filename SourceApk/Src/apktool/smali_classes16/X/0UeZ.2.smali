.class public final LX/0UeZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0Trx;

.field public final synthetic LLJJIJIL:LX/0Tru;


# direct methods
.method public constructor <init>(IZLX/0Trx;LX/0Tru;)V
    .locals 1

    iput p1, p0, LX/0UeZ;->LL:I

    iput-boolean p2, p0, LX/0UeZ;->LLJJIJI:Z

    iput-object p3, p0, LX/0UeZ;->LLJJIJIIJIL:LX/0Trx;

    iput-object p4, p0, LX/0UeZ;->LLJJIJIL:LX/0Tru;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/widget/LinearLayout;

    iget v0, p0, LX/0UeZ;->LL:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-boolean v0, p0, LX/0UeZ;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UeZ;->LLJJIJIIJIL:LX/0Trx;

    invoke-virtual {v0}, LX/0Trx;->getLayoutChangeListener()LX/0VPb;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p0, LX/0UeZ;->LLJJIJIL:LX/0Tru;

    sget-object v0, LX/0Tru;->TOP_UNDER_BANNER:LX/0Tru;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Tru;->TOP_UNDER_BANNER_END:LX/0Tru;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0UeZ;->LLJJIJIIJIL:LX/0Trx;

    iget-object v0, v0, LX/0Trx;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LY/ARunnableS64S0100000_15_I1;

    iget-object v1, p0, LX/0UeZ;->LLJJIJIIJIL:LX/0Trx;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
