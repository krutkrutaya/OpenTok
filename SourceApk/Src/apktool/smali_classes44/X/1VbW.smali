.class public final LX/1VbW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1VbW;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1VbW;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1VbW;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1VbW;->LLJJIJIL:J

    iput-object p6, p0, LX/1VbW;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "CameraPerformanceReporter@d6eb.mobEnterShootPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/1VbW;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/1VbW;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/1VbW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/1VbW;->LLJJIJIL:J

    iget-object v8, p0, LX/1VbW;->LLJJJ:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/1VcF;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
