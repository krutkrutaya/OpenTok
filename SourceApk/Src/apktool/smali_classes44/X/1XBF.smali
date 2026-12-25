.class public final LX/1XBF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1XBI;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/1XBE;


# direct methods
.method public constructor <init>(LX/1XBI;IILcom/bytedance/ies/sdk/datachannel/DataChannel;ZJJLX/1XBE;)V
    .locals 0

    iput-object p1, p0, LX/1XBF;->LL:LX/1XBI;

    iput p2, p0, LX/1XBF;->LLJJIJI:I

    iput p3, p0, LX/1XBF;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1XBF;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p5, p0, LX/1XBF;->LLJJJ:Z

    iput-wide p6, p0, LX/1XBF;->LLJJJIL:J

    iput-wide p8, p0, LX/1XBF;->LLJJJJ:J

    iput-object p10, p0, LX/1XBF;->LLJJJJJIL:LX/1XBE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v2, "LiveGiftTrayMonitor@9148.onTrayEnterEnd$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1XBF;->LL:LX/1XBI;

    const/4 v4, 0x0

    iget v5, p0, LX/1XBF;->LLJJIJI:I

    iget v6, p0, LX/1XBF;->LLJJIJIIJIL:I

    iget-object v7, p0, LX/1XBF;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v8, p0, LX/1XBF;->LLJJJ:Z

    iget-wide v9, p0, LX/1XBF;->LLJJJIL:J

    iget-wide v11, p0, LX/1XBF;->LLJJJJ:J

    iget-object v13, p0, LX/1XBF;->LLJJJJJIL:LX/1XBE;

    invoke-static/range {v3 .. v13}, LX/1XBA;->LJII(LX/1XBI;ZIILcom/bytedance/ies/sdk/datachannel/DataChannel;ZJJLX/1XBE;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
