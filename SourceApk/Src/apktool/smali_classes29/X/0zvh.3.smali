.class public final LX/0zvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:LX/0zv6;


# direct methods
.method public constructor <init>(LX/0zv6;)V
    .locals 0

    iput-object p1, p0, LX/0zvh;->LL:LX/0zv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 4

    iget-object v3, p0, LX/0zvh;->LL:LX/0zv6;

    iget-boolean v0, v3, LX/0zv6;->LJIILL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0zv6;->LJIILL:Z

    iget-object v2, v3, LX/0zv6;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
