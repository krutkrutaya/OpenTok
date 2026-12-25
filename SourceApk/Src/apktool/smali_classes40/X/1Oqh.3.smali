.class public final LX/1Oqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0ISv;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(JJLX/0ISv;Z)V
    .locals 0

    iput-wide p1, p0, LX/1Oqh;->LL:J

    iput-wide p3, p0, LX/1Oqh;->LLJJIJI:J

    iput-object p5, p0, LX/1Oqh;->LLJJIJIIJIL:LX/0ISv;

    iput-boolean p6, p0, LX/1Oqh;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "CrossScenePlayerSurfaceHost@30b2.bindSurface$4$removeHost$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v3, p0, LX/1Oqh;->LL:J

    sget-wide v1, LX/0N7w;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1Oqh;->LLJJIJI:J

    sget-wide v1, LX/0N7w;->LJII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Oqh;->LLJJIJIIJIL:LX/0ISv;

    sget-object v0, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/1Oqh;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0N7w;->LIZ:LX/0N7w;

    invoke-virtual {v0}, LX/0N7w;->LJ()V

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
