.class public final LX/1aqK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05gC;


# instance fields
.field public final synthetic LIZ:LX/0IpJ;


# direct methods
.method public constructor <init>(LX/0IpJ;)V
    .locals 0

    iput-object p1, p0, LX/1aqK;->LIZ:LX/0IpJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 3

    iget-object v0, p0, LX/1aqK;->LIZ:LX/0IpJ;

    invoke-virtual {v0}, LX/0IpG;->LJIIIIZZ()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0K47;

    iget-object v0, p0, LX/1aqK;->LIZ:LX/0IpJ;

    invoke-direct {v1, v0}, LX/0K47;-><init>(LX/0IpJ;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 3

    iget-object v0, p0, LX/1aqK;->LIZ:LX/0IpJ;

    invoke-virtual {v0}, LX/0IpG;->LJIIIIZZ()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0K48;

    iget-object v0, p0, LX/1aqK;->LIZ:LX/0IpJ;

    invoke-direct {v1, v0}, LX/0K48;-><init>(LX/0IpJ;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;I)V
    .locals 0

    return-void
.end method
