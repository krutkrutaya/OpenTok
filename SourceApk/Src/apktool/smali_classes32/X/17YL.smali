.class public final LX/17YL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/17YJ;


# direct methods
.method public constructor <init>(LX/17YJ;)V
    .locals 0

    iput-object p1, p0, LX/17YL;->LL:LX/17YJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SubOnlyChatSceneStrategy@5ad9.delayCheck$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/17YL;->LL:LX/17YJ;

    invoke-virtual {v0}, LX/17YJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17YL;->LL:LX/17YJ;

    iget-object v0, v1, LX/17YJ;->LLJJIJIIJIL:LX/17Yl;

    invoke-virtual {v0, v1}, LX/17Yl;->LJ(LX/17Yq;)V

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
