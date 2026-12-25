.class public final LX/0NaI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NaH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0NaH;


# direct methods
.method public constructor <init>(LX/0NaH;)V
    .locals 0

    iput-object p1, p0, LX/0NaI;->LL:LX/0NaH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SqlDownloadCacheAidlWrapper@119f.<field>$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/0NaH;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NaI;->LL:LX/0NaH;

    iget-object v0, v0, LX/0NaH;->LLJJIJIL:LX/0NZF;

    if-eqz v0, :cond_0

    check-cast v0, LX/0NZG;

    iget-object v1, v0, LX/0NZG;->LIZ:LX/0OCw;

    new-instance v0, LX/0OD0;

    invoke-direct {v0}, LX/0OD0;-><init>()V

    iput-object v0, v1, LX/0OCw;->LLJJIJI:LX/0NaG;

    const-string v2, "onRebindError"

    const-string v1, "Rebind error,use backup sqlDownloadCache"

    const-string v0, "DefaultDownloadCache"

    invoke-static {v0, v2, v1}, LX/0OCk;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
