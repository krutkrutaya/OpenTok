.class public final LX/0SkB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IAx;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0IAx;J)V
    .locals 0

    iput-object p1, p0, LX/0SkB;->LL:LX/0IAx;

    iput-wide p2, p0, LX/0SkB;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PTFScheduler@584f.onTaskFinished$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0SkB;->LL:LX/0IAx;

    iget-object v2, v0, LX/0IAx;->LJ:Ljava/util/HashMap;

    iget-wide v0, p0, LX/0SkB;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SkB;->LL:LX/0IAx;

    invoke-virtual {v0}, LX/0IAx;->LIZJ()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
