.class public final LX/1MeI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1MeL;

.field public final synthetic LLJJIJI:LX/09Tz;

.field public final synthetic LLJJIJIIJIL:LX/1SSl;


# direct methods
.method public constructor <init>(LX/1MeL;LX/09Tz;LX/1SSl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MeI;->LL:LX/1MeL;

    iput-object p2, p0, LX/1MeI;->LLJJIJI:LX/09Tz;

    iput-object p3, p0, LX/1MeI;->LLJJIJIIJIL:LX/1SSl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SmartPreloadHelper@3916.triggerPreloadTaskByType$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1MeI;->LL:LX/1MeL;

    iget-boolean v0, v0, LX/1MeL;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1MeI;->LLJJIJI:LX/09Tz;

    iget-object v0, p0, LX/1MeI;->LLJJIJIIJIL:LX/1SSl;

    invoke-virtual {v1, v0}, LX/09Tz;->LIZJ(LX/1SSl;)V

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
