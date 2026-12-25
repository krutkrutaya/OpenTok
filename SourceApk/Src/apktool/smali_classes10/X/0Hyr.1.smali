.class public final LX/0Hyr;
.super LX/0HZf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0HZf<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0Hyq;


# direct methods
.method public constructor <init>(LX/0Hyq;)V
    .locals 0

    iput-object p1, p0, LX/0Hyr;->LIZIZ:LX/0Hyq;

    invoke-direct {p0}, LX/0HZf;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-class v0, LX/0Hd1;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hd1;

    invoke-interface {v0}, LX/0Hd1;->get()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0Hyr;->LIZIZ:LX/0Hyq;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v2
.end method
