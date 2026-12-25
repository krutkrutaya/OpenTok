.class public final synthetic LX/1EJh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pia/core/bridge/channel/WebViewPort;

.field public final synthetic LIZIZ:LX/0JXK;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/bridge/channel/WebViewPort;LX/1EJg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EJh;->LIZ:Lcom/bytedance/pia/core/bridge/channel/WebViewPort;

    iput-object p2, p0, LX/1EJh;->LIZIZ:LX/0JXK;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1EJh;->LIZ:Lcom/bytedance/pia/core/bridge/channel/WebViewPort;

    iget-object v1, p0, LX/1EJh;->LIZIZ:LX/0JXK;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1EJH;

    invoke-direct {v0, v1, v2, p1}, LX/1EJH;-><init>(LX/0JXK;Lcom/bytedance/pia/core/bridge/channel/WebViewPort;Ljava/lang/String;)V

    invoke-static {v0}, LX/0JUk;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
