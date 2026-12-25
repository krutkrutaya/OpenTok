.class public final Lcom/ss/lyrax/legacy/engine/utils/LogUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0pYk;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;->LOG_LEVEL_INFO:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;

    sput-object v0, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;->LOG_LEVEL_DEBUG:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const-string v0, "[msg:%s]"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "ByteRTC"

    aput-object v0, v1, v3

    aput-object p0, v1, v4

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const-string v0, "[%s:%s]:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LJ(Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;->LOG_LEVEL_ERROR:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const-string v0, "[msg:%s]"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "ByteRTC"

    aput-object v0, v1, v3

    aput-object p0, v1, v4

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const-string v0, "[%s:%s]:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LJ(Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v5, Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;->LOG_LEVEL_ERROR:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const-string v0, "[msg:%s]"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "ByteRTC"

    aput-object v0, v1, v3

    aput-object p0, v1, v4

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const-string v0, "[%s:%s]:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p2}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LJ(Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;->LOG_LEVEL_INFO:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const-string v0, "[msg:%s]"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "ByteRTC"

    aput-object v0, v1, v3

    aput-object p0, v1, v4

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const-string v0, "[%s:%s]:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LJ(Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static LJ(Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, LX/0pYk;->onLoggerMessage(Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;->LOG_LEVEL_WARNING:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const-string v0, "[msg:%s]"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "ByteRTC"

    aput-object v0, v1, v3

    aput-object p0, v1, v4

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const-string v0, "[%s:%s]:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LJ(Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    sget-object v5, Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;->LOG_LEVEL_WARNING:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ:Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const-string v0, "[msg:%s]"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "ByteRTC"

    aput-object v0, v1, v3

    aput-object p0, v1, v4

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const-string v0, "[%s:%s]:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p2}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LJ(Lcom/ss/lyrax/legacy/engine/utils/LogUtil$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
