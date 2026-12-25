.class public final LX/1Oqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0ISv;

.field public final synthetic LLJJIJIL:LX/0LfE;

.field public final synthetic LLJJJ:LX/0agP;


# direct methods
.method public constructor <init>(JJLX/0ISv;LX/0LfE;LX/0agP;)V
    .locals 0

    iput-wide p1, p0, LX/1Oqk;->LL:J

    iput-wide p3, p0, LX/1Oqk;->LLJJIJI:J

    iput-object p5, p0, LX/1Oqk;->LLJJIJIIJIL:LX/0ISv;

    iput-object p6, p0, LX/1Oqk;->LLJJIJIL:LX/0LfE;

    iput-object p7, p0, LX/1Oqk;->LLJJJ:LX/0agP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v7, "CrossScenePlayerSurfaceHost@30b2.bindSurface$videoSizeFallback$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v3, p0, LX/1Oqk;->LL:J

    sget-wide v1, LX/0N7w;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v5, p0, LX/1Oqk;->LLJJIJI:J

    sget-wide v1, LX/0N7w;->LJII:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v5, p0, LX/1Oqk;->LLJJIJIIJIL:LX/0ISv;

    sget-object v0, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    if-ne v5, v0, :cond_0

    sget-object v2, LX/0N7w;->LIZ:LX/0N7w;

    iget-object v1, p0, LX/1Oqk;->LLJJIJIL:LX/0LfE;

    iget-object v0, p0, LX/1Oqk;->LLJJJ:LX/0agP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0, v3, v4}, LX/0N7w;->LIZIZ(LX/0ISv;LX/0LfE;LX/0agP;J)V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
