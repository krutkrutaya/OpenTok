.class public final LX/00WN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00WN;

.field public static LIZIZ:LX/00WM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00WN;

    invoke-direct {v0}, LX/00WN;-><init>()V

    sput-object v0, LX/00WN;->LIZ:LX/00WN;

    new-instance v0, LX/01ew;

    invoke-direct {v0}, LX/01ew;-><init>()V

    sput-object v0, LX/00WN;->LIZIZ:LX/00WM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/00WN;->LIZIZ:LX/00WM;

    invoke-interface {v0}, LX/00WM;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/00WN;->LIZIZ:LX/00WM;

    invoke-static {p0}, LX/00WN;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/00WM;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v1, LX/00WN;->LIZIZ:LX/00WM;

    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/00WN;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, LX/00WM;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v1, LX/00WN;->LIZIZ:LX/00WM;

    invoke-static {p0}, LX/00WN;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/00WM;->logError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EPKN.-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/00WN;->LIZIZ:LX/00WM;

    invoke-interface {v0}, LX/00WM;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/00WN;->LIZIZ:LX/00WM;

    invoke-static {p0}, LX/00WN;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/00WM;->logWarn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
