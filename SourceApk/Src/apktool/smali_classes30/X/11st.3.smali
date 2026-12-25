.class public final LX/11st;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/11so;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/11so;I)V
    .locals 0

    iput-object p1, p0, LX/11st;->LL:LX/11so;

    iput p2, p0, LX/11st;->LLJJIJI:I

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget-object v3, p0, LX/11st;->LL:LX/11so;

    new-instance v2, Lkotlin/jvm/internal/AwS138S0101000_28_I1;

    iget v1, p0, LX/11st;->LLJJIJI:I

    const/4 v0, 0x3

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS138S0101000_28_I1;-><init>(LX/11so;II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS138S0101000_28_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v2, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/11st;->LL:LX/11so;

    new-instance v2, Lkotlin/jvm/internal/AwS138S0101000_28_I1;

    iget v1, p0, LX/11st;->LLJJIJI:I

    const/4 v0, 0x4

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS138S0101000_28_I1;-><init>(LX/11so;II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS138S0101000_28_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v2, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
