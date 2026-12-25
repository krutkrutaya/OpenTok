.class public final LX/0EbY;
.super LX/0Eb6;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Eb6;

.field public final synthetic LIZIZ:LX/03q5;


# direct methods
.method public constructor <init>(LX/03q5;LX/0FJl;)V
    .locals 0

    iput-object p1, p0, LX/0EbY;->LIZIZ:LX/03q5;

    iput-object p2, p0, LX/0EbY;->LIZ:LX/0Eb6;

    invoke-direct {p0}, LX/0Eb6;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 4

    iget-object v0, p0, LX/0EbY;->LIZ:LX/0Eb6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Eb3;->LIZLLL(LX/09b4;I)V

    :cond_0
    iget-object v0, p0, LX/0EbY;->LIZIZ:LX/03q5;

    iget-object v3, v0, LX/03q5;->LLLLLJLJLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v3, :cond_1

    const-wide/32 v1, 0x927c0

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public final LJFF(LX/09b4;)V
    .locals 4

    iget-object v0, p0, LX/0EbY;->LIZ:LX/0Eb6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Eb3;->LJFF(LX/09b4;)V

    :cond_0
    iget-object v0, p0, LX/0EbY;->LIZIZ:LX/03q5;

    iget-object v3, v0, LX/03q5;->LLLLLJLJLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v3, :cond_1

    const-wide/32 v1, 0x927c0

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method
