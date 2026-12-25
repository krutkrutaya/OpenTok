.class public final LX/1XmP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/core/monitor/PersistenceReporter;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/core/monitor/PersistenceReporter;Ljava/lang/String;Ljava/lang/String;ZZJZ)V
    .locals 0

    iput-object p1, p0, LX/1XmP;->LL:Lcom/bytedance/android/live/core/monitor/PersistenceReporter;

    iput-object p2, p0, LX/1XmP;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1XmP;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1XmP;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1XmP;->LLJJJ:Z

    iput-wide p6, p0, LX/1XmP;->LLJJJIL:J

    iput-boolean p8, p0, LX/1XmP;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "PersistenceReporter@c927.updateValue$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1XmP;->LL:Lcom/bytedance/android/live/core/monitor/PersistenceReporter;

    iget-object v8, p0, LX/1XmP;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/1XmP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/1XmP;->LLJJIJIL:Z

    iget-boolean v7, p0, LX/1XmP;->LLJJJ:Z

    iget-wide v5, p0, LX/1XmP;->LLJJJIL:J

    iget-boolean v10, p0, LX/1XmP;->LLJJJJ:Z

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/android/live/core/monitor/PersistenceReporter;->LJFF(ZJZLjava/lang/String;Ljava/lang/String;Z)V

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
