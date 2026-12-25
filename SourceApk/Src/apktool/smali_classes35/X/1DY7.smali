.class public final LX/1DY7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1DY3;


# direct methods
.method public constructor <init>(LX/1DY3;)V
    .locals 0

    iput-object p1, p0, LX/1DY7;->LL:LX/1DY3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/1DY7;->LL:LX/1DY3;

    iget-object v3, v1, LX/068c;->LL:LX/060b;

    new-instance v2, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x47

    invoke-direct {v2, v1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
