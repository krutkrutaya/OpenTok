.class public final LX/08WA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07ti;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/08WA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08WA;

    invoke-direct {v0}, LX/08WA;-><init>()V

    sput-object v0, LX/08WA;->LL:LX/08WA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "WakeLockVitals@a936.backgroundSessionCheckpointRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    sput-boolean v1, LX/07ti;->LJIILL:Z

    sget-object v0, LX/07ti;->LJIIIIZZ:LX/1Got;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Got;->LJFF:LX/1Gp6;

    if-eqz v0, :cond_0

    sget-object v0, LX/07ti;->LIZ:LX/07ti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07ti;->LIZJ()V

    invoke-static {v1}, LX/07ti;->LJIILIIL(Z)V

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
