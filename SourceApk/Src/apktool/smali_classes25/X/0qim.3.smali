.class public final LX/0qim;
.super LX/0qin;
.source "SourceFile"


# static fields
.field public static final NOP_LOGGER:LX/0qim;

.field public static final serialVersionUID:J = -0x72d8937e719b999L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qim;

    invoke-direct {v0}, LX/0qim;-><init>()V

    sput-object v0, LX/0qim;->NOP_LOGGER:LX/0qim;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qin;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic atDebug()LX/0qir;
    .locals 1

    invoke-static {p0}, LX/0qih;->LIZ(LX/0qil;)LX/0qir;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic atError()LX/0qir;
    .locals 1

    invoke-static {p0}, LX/0qih;->LIZIZ(LX/0qil;)LX/0qir;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic atInfo()LX/0qir;
    .locals 1

    invoke-static {p0}, LX/0qih;->LIZJ(LX/0qil;)LX/0qir;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic atLevel(LX/0qii;)LX/0qir;
    .locals 1

    invoke-static {p0, p1}, LX/0qih;->LIZLLL(LX/0qil;LX/0qii;)LX/0qir;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic atTrace()LX/0qir;
    .locals 1

    invoke-static {p0}, LX/0qih;->LJ(LX/0qil;)LX/0qir;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic atWarn()LX/0qir;
    .locals 1

    invoke-static {p0}, LX/0qih;->LJFF(LX/0qil;)LX/0qir;

    move-result-object v0

    return-object v0
.end method

.method public final debug(LX/0qic;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final debug(LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final debug(LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final debug(LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final varargs debug(LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final debug(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final debug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final error(LX/0qic;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final error(LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final error(LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final error(LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final varargs error(LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final error(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final error(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "NOP"

    return-object v0
.end method

.method public final info(LX/0qic;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final info(LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final info(LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final info(LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final varargs info(LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final info(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final info(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final info(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final varargs info(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final isDebugEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isDebugEnabled(LX/0qic;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic isEnabledForLevel(LX/0qii;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0qih;->LJI(LX/0qil;LX/0qii;)Z

    move-result v0

    return v0
.end method

.method public final isErrorEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isErrorEnabled(LX/0qic;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isInfoEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isInfoEnabled(LX/0qic;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isTraceEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isTraceEnabled(LX/0qic;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isWarnEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isWarnEnabled(LX/0qic;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public makeLoggingEventBuilder(LX/0qii;)LX/0qir;
    .locals 1

    new-instance v0, LX/0qip;

    invoke-direct {v0}, LX/0qip;-><init>()V

    return-object v0
.end method

.method public final trace(LX/0qic;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final trace(LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final trace(LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final trace(LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final varargs trace(LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final trace(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final trace(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final trace(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final varargs trace(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final warn(LX/0qic;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final warn(LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final warn(LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final warn(LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final varargs warn(LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final warn(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final warn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
