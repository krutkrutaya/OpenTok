.class public abstract LX/0qik;
.super LX/0qij;
.source "SourceFile"


# static fields
.field public static final serialVersionUID:J = -0x61b9cc48ab4b90b6L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qij;-><init>()V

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

.method public abstract synthetic isDebugEnabled()Z
.end method

.method public isDebugEnabled(LX/0qic;)Z
    .locals 1

    invoke-virtual {p0}, LX/0qij;->isDebugEnabled()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isEnabledForLevel(LX/0qii;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0qih;->LJI(LX/0qil;LX/0qii;)Z

    move-result v0

    return v0
.end method

.method public abstract synthetic isErrorEnabled()Z
.end method

.method public isErrorEnabled(LX/0qic;)Z
    .locals 1

    invoke-virtual {p0}, LX/0qij;->isErrorEnabled()Z

    move-result v0

    return v0
.end method

.method public abstract synthetic isInfoEnabled()Z
.end method

.method public isInfoEnabled(LX/0qic;)Z
    .locals 1

    invoke-virtual {p0}, LX/0qij;->isInfoEnabled()Z

    move-result v0

    return v0
.end method

.method public abstract synthetic isTraceEnabled()Z
.end method

.method public isTraceEnabled(LX/0qic;)Z
    .locals 1

    invoke-virtual {p0}, LX/0qij;->isTraceEnabled()Z

    move-result v0

    return v0
.end method

.method public abstract synthetic isWarnEnabled()Z
.end method

.method public isWarnEnabled(LX/0qic;)Z
    .locals 1

    invoke-virtual {p0}, LX/0qij;->isWarnEnabled()Z

    move-result v0

    return v0
.end method

.method public makeLoggingEventBuilder(LX/0qii;)LX/0qir;
    .locals 1

    new-instance v0, LX/0qip;

    invoke-direct {v0}, LX/0qip;-><init>()V

    return-object v0
.end method
