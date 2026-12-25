.class public final LX/04s7;
.super LX/04s3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04s3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/content/Context;LX/049x;)V
    .locals 4

    sget-object v0, LX/04G7;->LJFF:LX/04G7;

    invoke-virtual {v0}, LX/04G7;->LIZ()Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-result-object v3

    new-instance v2, LX/04sS;

    invoke-direct {v2, p0, p3, p1, p2}, LX/04sS;-><init>(LX/04s7;LX/049x;ILandroid/content/Context;)V

    const-wide/16 v0, 0x5

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
