.class public final LX/0BjO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0BjO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BjO;

    invoke-direct {v0}, LX/0BjO;-><init>()V

    sput-object v0, LX/0BjO;->LL:LX/0BjO;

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

    const-string v2, "UltColdFrameOverlayManager@fd59.startTimeoutTimer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/07WX;->LL:LX/07WX;

    sget-object v0, LX/07Wa;->TIMEOUT:LX/07Wa;

    invoke-virtual {v1, v0}, LX/07WX;->LJII(LX/07Wa;)V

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
