.class public final LX/0UQS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tyu;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0Tyu;J)V
    .locals 0

    iput-object p1, p0, LX/0UQS;->LL:LX/0Tyu;

    iput-wide p2, p0, LX/0UQS;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "StarCommentCenter@1cc2.query$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v8, p0, LX/0UQS;->LL:LX/0Tyu;

    iget-wide v1, p0, LX/0UQS;->LLJJIJI:J

    iget-object v3, v8, LX/0Tyu;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-string v0, "livesdk_star_comment_get_queue_request"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-static {v5, v3}, LX/0Tyz;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v5, p1}, LX/0Tyz;->LIZJ(LX/0H0z;Ljava/lang/Throwable;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "is_successful"

    invoke-virtual {v5, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "duration"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_0
    iget-boolean v0, v8, LX/0Tyu;->LLJLIL:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    iget v0, v8, LX/0Tyu;->LLJLILLLLZIIL:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v8, LX/0Tyu;->LLJLILLLLZIIL:I

    const/4 v0, 0x5

    if-lt v3, v0, :cond_2

    iput-boolean v4, v8, LX/0Tyu;->LLJLIL:Z

    iget v1, v8, LX/0Tyu;->LLJLLL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {v8, v4}, LX/0Tyu;->LJIIJJI(I)V

    :cond_1
    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-gez v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    sget-wide v4, LX/0VMt;->LIZ:J

    sub-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-ltz v0, :cond_4

    move-wide v2, v4

    :cond_4
    iget-object v1, v8, LX/0Tyu;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    goto :goto_0
.end method
