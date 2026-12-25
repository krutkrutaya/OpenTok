.class public final LX/15fy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15g0;


# direct methods
.method public constructor <init>(LX/15g0;)V
    .locals 0

    iput-object p1, p0, LX/15fy;->LL:LX/15g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "LiveMessageConfigManager@9df2.startFreshRequest$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/15fy;->LL:LX/15g0;

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v3, :cond_0

    sput-boolean v0, LX/0S3m;->LIZLLL:Z

    :goto_0
    const/4 v0, 0x1

    invoke-static {v2, p1, v0}, LX/0S3m;->LIZLLL(Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;Ljava/lang/Throwable;I)V

    const-string v0, "LiveMessageConfigManager@9df2.startFreshRequest$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0S3m;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-boolean v0, LX/0S3m;->LIZLLL:Z

    sget-object v0, LX/0S3m;->LJFF:LX/15g0;

    if-ne v0, v3, :cond_1

    sput-object v2, LX/0S3m;->LJFF:LX/15g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    iget-object v0, p0, LX/15fy;->LL:LX/15g0;

    iget-object v0, v0, LX/15g0;->LIZIZ:LX/0LnF;

    invoke-virtual {v0, p1}, LX/0LnF;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
