.class public final LX/0C1B;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0C1B;->LL:Landroid/view/View;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    iget-object v1, p0, LX/0C1B;->LL:Landroid/view/View;

    sget-object v0, LX/0mCq;->LL:LX/0mCq;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0C1B;->LL:Landroid/view/View;

    sget-object v0, LX/0mCq;->LL:LX/0mCq;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
