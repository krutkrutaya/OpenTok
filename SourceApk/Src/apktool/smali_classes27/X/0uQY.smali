.class public final LX/0uQY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0C8m;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0C8m;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, LX/0uQY;->LL:LX/0C8m;

    iput-object p2, p0, LX/0uQY;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0uQY;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0uQY;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "UpdateReferencedMsgUseCase@5fad.hydrateReferenceIndex$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0uQY;->LL:LX/0C8m;

    iget-object v3, p0, LX/0uQY;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/0uQY;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/0uQY;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/0G7N;->LJ(LX/0C8m;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Z)V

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
