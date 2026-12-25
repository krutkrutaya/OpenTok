.class public final LX/0XY5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RtH;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0RtH;Ljava/lang/String;Ljava/util/HashMap;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RtH;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XY5;->LL:LX/0RtH;

    iput-object p2, p0, LX/0XY5;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0XY5;->LLJJIJIIJIL:Ljava/util/HashMap;

    iput-wide p4, p0, LX/0XY5;->LLJJIJIL:J

    iput-wide p6, p0, LX/0XY5;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v1, p0, LX/0XY5;->LL:LX/0RtH;

    iget-object v6, p0, LX/0XY5;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0XY5;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-wide v2, p0, LX/0XY5;->LLJJIJIL:J

    iget-wide v4, p0, LX/0XY5;->LLJJJ:J

    :try_start_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0RtH;->LJI(JJLjava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, LX/0XY5;->LL:LX/0RtH;

    iget-object v2, p0, LX/0XY5;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0XY5;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0RtH;->LJFF(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v7

    :cond_0
    check-cast v7, Ljava/util/HashMap;

    iget-object v1, p0, LX/0XY5;->LL:LX/0RtH;

    iget-object v0, p0, LX/0XY5;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, LX/0RtH;->LJIIIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveTimeRecordEventTrack@d6dc.finalizeReportOpt$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0XY5;->LIZ()V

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
