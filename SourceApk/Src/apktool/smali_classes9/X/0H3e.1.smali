.class public final LX/0H3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0Gub;


# direct methods
.method public constructor <init>(LX/0Gub;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, LX/0H3e;->LLJJJ:LX/0Gub;

    iput-object p2, p0, LX/0H3e;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0H3e;->LLJJIJI:Ljava/lang/String;

    iput-wide p4, p0, LX/0H3e;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/0H3e;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "ALog$LogInstance@e31.d$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x3

    :try_start_0
    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v4

    iget-object v0, p0, LX/0H3e;->LLJJJ:LX/0Gub;

    iget-object v3, v0, LX/0Gub;->LIZ:Lcom/bytedance/android/alog/Alog;

    iget-object v9, p0, LX/0H3e;->LL:Ljava/lang/String;

    iget-object v10, p0, LX/0H3e;->LLJJIJI:Ljava/lang/String;

    iget-wide v5, p0, LX/0H3e;->LLJJIJIIJIL:J

    iget-wide v7, p0, LX/0H3e;->LLJJIJIL:J

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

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
