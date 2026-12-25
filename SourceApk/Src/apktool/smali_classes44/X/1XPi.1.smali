.class public final LX/1XPi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XOv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/1XPi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XPi;

    invoke-direct {v0}, LX/1XPi;-><init>()V

    sput-object v0, LX/1XPi;->LL:LX/1XPi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 5

    sget-object v0, LX/1XOv;->LJIIIIZZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1XPs;->CAST_STATE_RECONNECTING:LX/1XPs;

    const-string v4, ""

    if-ne v1, v0, :cond_0

    sget-object v2, LX/1XOv;->LJII:LX/03nz;

    new-instance v1, LX/1TS6;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v4}, LX/1TS6;-><init>(IILjava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v3, LX/1XQM;->WIRED:LX/1XQM;

    sget-object v2, LX/1XOv;->LJFF:Ljava/lang/String;

    const-string v1, "timeout"

    const-string v0, "fail"

    invoke-static {v3, v0, v2, v4, v1}, LX/1XPd;->LJJIJ(LX/1XQM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1XOv;->LJII:LX/03nz;

    new-instance v0, LX/1TS4;

    invoke-direct {v0}, LX/1TS4;-><init>()V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "GamePhoneAsCameraWiredManager@aca8.timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1XPi;->LIZ()V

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
