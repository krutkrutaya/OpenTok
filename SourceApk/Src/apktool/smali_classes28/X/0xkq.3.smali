.class public final LX/0xkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xpQ;


# instance fields
.field public final synthetic LIZ:LX/0xkm;


# direct methods
.method public constructor <init>(LX/0xkm;)V
    .locals 0

    iput-object p1, p0, LX/0xkq;->LIZ:LX/0xkm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0xkq;->LIZ:LX/0xkm;

    iget-object v0, v0, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    invoke-interface {v0}, LX/0xkt;->close()V

    invoke-virtual {p0}, LX/0xkq;->onDismiss()V

    return-void
.end method

.method public final onDismiss()V
    .locals 3

    iget-object v0, p0, LX/0xkq;->LIZ:LX/0xkm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0xkq;->LIZ:LX/0xkm;

    iget-object v0, v2, LX/0xkm;->LLJLLIL:LX/0xkx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0xkx;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0xkm;->LLJLILLLLZIIL:LX/0xkt;

    invoke-interface {v0, v1}, LX/0xkt;->LIZIZ(Z)V

    :cond_1
    return-void
.end method
