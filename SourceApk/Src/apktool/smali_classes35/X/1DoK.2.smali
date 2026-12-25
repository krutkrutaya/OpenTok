.class public final LX/1DoK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dnq;


# instance fields
.field public final synthetic LIZ:LX/1DoG;


# direct methods
.method public constructor <init>(LX/1DoG;)V
    .locals 0

    iput-object p1, p0, LX/1DoK;->LIZ:LX/1DoG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1DoK;->LIZ:LX/1DoG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1DoK;->LIZ:LX/1DoG;

    iget-object v2, v0, LX/1DoG;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-static {v2, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
