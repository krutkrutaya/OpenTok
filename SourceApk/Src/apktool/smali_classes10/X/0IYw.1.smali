.class public final synthetic LX/0IYw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:Landroid/os/Message;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IYw;->LL:Landroid/os/Handler;

    iput-object p2, p0, LX/0IYw;->LLJJIJI:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0IYw;->LL:Landroid/os/Handler;

    iget-object v3, p0, LX/0IYw;->LLJJIJI:Landroid/os/Message;

    const-string v2, "Feed0VVManager@569f.notifyFeedCallback$1$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/070S;->LIZLLL()I

    move-result v1

    const/16 v0, 0x80

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0JFo;

    invoke-direct {v0, v4, v3}, LX/0JFo;-><init>(Landroid/os/Handler;Landroid/os/Message;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v4, v3}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_0
.end method
