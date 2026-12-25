.class public final synthetic LX/1aei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1aeh;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/1aeh;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aei;->LL:LX/1aeh;

    iput p2, p0, LX/1aei;->LLJJIJI:I

    iput p3, p0, LX/1aei;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/1aei;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/1aei;->LL:LX/1aeh;

    iget v7, p0, LX/1aei;->LLJJIJI:I

    iget v5, p0, LX/1aei;->LLJJIJIIJIL:I

    iget-wide v0, p0, LX/1aei;->LLJJIJIL:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "BgMemoryReclaimer@17c6.scheduleBackgroundReclaim$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v6, LX/1aeh;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v5, v2, :cond_0

    iget-boolean v2, v6, LX/1aeh;->LJ:Z

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v6, v0, v5}, LX/1aeh;->LIZ(II)V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v6, LX/1aeh;->LIZIZ:LX/1aek;

    iget-boolean v0, v0, LX/1aek;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/jato/memory/purge/NativeScudoPurge;->LIZ()V

    :cond_2
    iget-object v1, v6, LX/1aeh;->LIZIZ:LX/1aek;

    iget-boolean v0, v1, LX/1aek;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1aek;->LIZJ:Z

    invoke-static {v0}, Lcom/bytedance/common/jato/memory/purge/NativeCodePageout;->LIZ(Z)V

    :cond_3
    iget-object v0, v6, LX/1aeh;->LIZIZ:LX/1aek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v6, v0, v5}, LX/1aeh;->LIZ(II)V

    goto :goto_0
.end method
