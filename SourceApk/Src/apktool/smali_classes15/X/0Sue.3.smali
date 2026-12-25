.class public final LX/0Sue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/0Sub;


# direct methods
.method public constructor <init>(LX/0Sub;)V
    .locals 0

    iput-object p1, p0, LX/0Sue;->LL:LX/0Sub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object v1, p0, LX/0Sue;->LL:LX/0Sub;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v3}, LX/0Sub;->LJJJJL(Z)V

    iget-object v2, v1, LX/0Sub;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v1, LX/0Sub;->LJJLIIJ:J

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
