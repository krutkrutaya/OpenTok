.class public final LX/0qFj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0qFj;->LL:Ljava/lang/Throwable;

    iput-object p2, p0, LX/0qFj;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0qFj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0qFj;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "PopupTraceSampler@46b7.tryReport$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0qFj;->LL:Ljava/lang/Throwable;

    iget-object v3, p0, LX/0qFj;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0qFj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/0qFj;->LLJJIJIL:J

    invoke-static {v4, v3, v2, v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/PopupTraceSampler;->handle(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;J)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
