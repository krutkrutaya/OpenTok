.class public final LX/1NhB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1NhC;


# direct methods
.method public constructor <init>(LX/1NhC;)V
    .locals 0

    iput-object p1, p0, LX/1NhB;->LL:LX/1NhC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1NhB;->LL:LX/1NhC;

    iget-object v2, v3, LX/1NhC;->LIZIZ:LX/1NhD;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1NhD;->LIZ:LX/1NUR;

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
