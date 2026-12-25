.class public final LX/0HfU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HFD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HFD<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0HfT;


# direct methods
.method public constructor <init>(LX/0HfT;)V
    .locals 0

    iput-object p1, p0, LX/0HfU;->LIZ:LX/0HfT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0HfU;->LIZ:LX/0HfT;

    iget-object v0, v0, LX/0HfT;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hey;->LIZIZ()LX/0HfV;

    move-result-object v0

    invoke-interface {v0}, LX/0HfV;->LJFF()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, p0, LX/0HfU;->LIZ:LX/0HfT;

    iget-object v1, v0, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, LX/0HfU;->LIZ:LX/0HfT;

    iget-object v0, v0, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void
.end method
