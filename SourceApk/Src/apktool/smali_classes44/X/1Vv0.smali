.class public final LX/1Vv0;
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


# static fields
.field public static final LL:LX/1Vv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Vv0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Vv0;

    invoke-direct {v0}, LX/1Vv0;-><init>()V

    sput-object v0, LX/1Vv0;->LL:LX/1Vv0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "DramaImagePrefetchTracker@447d.ensureBackgroundObserver$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v1, LX/1Vuy;->LIZIZ:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/1Vuy;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-string v0, "background"

    invoke-static {v2, v3, v0}, LX/1Vuy;->LIZIZ(JLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    const-string v0, "DramaImagePrefetchTracker@447d.ensureBackgroundObserver$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
