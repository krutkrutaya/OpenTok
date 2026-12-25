.class public final LX/1VVI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:LX/1VVF;


# direct methods
.method public constructor <init>(LX/1VVF;)V
    .locals 0

    iput-object p1, p0, LX/1VVI;->LL:LX/1VVF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 6

    iget-object v5, p0, LX/1VVI;->LL:LX/1VVF;

    iget-wide v3, v5, LX/1VVF;->LLLLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1VVF;->LLLLLL:J

    :cond_0
    iget-object v0, p0, LX/1VVI;->LL:LX/1VVF;

    iget-object v2, v0, LX/1VVF;->LLJL:LX/025S;

    iget-wide v0, v0, LX/1VVF;->LLLLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1VVI;->LL:LX/1VVF;

    iget-object v0, v0, LX/1VVF;->LLLJL:LX/1VcV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1VcV;->getViewFunction()LX/1VVv;

    move-result-object v0

    invoke-interface {v0}, LX/1VVv;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
