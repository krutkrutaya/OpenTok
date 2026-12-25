.class public abstract LX/0qij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qil;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x2319b811d5894e77L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p5, Ljava/lang/Throwable;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p4, v0, v1

    invoke-virtual {p0, p1, p2, v0}, LX/0qij;->LIZJ(LX/0qii;LX/0qic;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p4, v0, v1

    aput-object p5, v0, v2

    invoke-virtual {p0, p1, p2, v0}, LX/0qij;->LIZJ(LX/0qii;LX/0qic;[Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(LX/0qii;LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    if-eqz p4, :cond_2

    array-length v0, p4

    if-eqz v0, :cond_2

    array-length v0, p4

    add-int/lit8 v0, v0, -0x1

    aget-object v1, p4, v0

    instance-of v0, v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz p4, :cond_1

    array-length v0, p4

    if-eqz v0, :cond_1

    array-length v0, p4

    add-int/lit8 v2, v0, -0x1

    new-array v1, v2, [Ljava/lang/Object;

    if-lez v2, :cond_0

    const/4 v0, 0x0

    invoke-static {p4, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    invoke-virtual {p0, p1, p2, v1}, LX/0qij;->LIZJ(LX/0qii;LX/0qic;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "non-sensical empty or null argument array"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p0, p1, p2, p4}, LX/0qij;->LIZJ(LX/0qii;LX/0qic;[Ljava/lang/Object;)V

    return-void
.end method

.method public abstract LIZJ(LX/0qii;LX/0qic;[Ljava/lang/Object;)V
.end method

.method public final LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0qij;->LIZJ(LX/0qii;LX/0qic;[Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p4, v1, v0

    invoke-virtual {p0, p1, p2, v1}, LX/0qij;->LIZJ(LX/0qii;LX/0qic;[Ljava/lang/Object;)V

    return-void
.end method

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

.method public debug(LX/0qic;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0qij;->isDebugEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->DEBUG:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public debug(LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isDebugEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->DEBUG:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LJ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public debug(LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    move-object v3, p1

    move-object v1, p0

    invoke-virtual {v1, v3}, LX/0qij;->isDebugEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0qii;->DEBUG:LX/0qii;

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/0qij;->LIZ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public debug(LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isDebugEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->DEBUG:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public varargs debug(LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isDebugEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->DEBUG:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LIZIZ(LX/0qii;LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public debug(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->DEBUG:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, v0}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->DEBUG:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LJ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, LX/0qij;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0qii;->DEBUG:LX/0qii;

    const/4 v3, 0x0

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/0qij;->LIZ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->DEBUG:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->DEBUG:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LIZIZ(LX/0qii;LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public error(LX/0qic;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0qij;->isErrorEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->ERROR:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public error(LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isErrorEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->ERROR:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LJ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public error(LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    move-object v3, p1

    move-object v1, p0

    invoke-virtual {v1, v3}, LX/0qij;->isErrorEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0qii;->ERROR:LX/0qii;

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/0qij;->LIZ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public error(LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isErrorEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->ERROR:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public varargs error(LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isErrorEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->ERROR:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LIZIZ(LX/0qii;LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->ERROR:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, v0}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->ERROR:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LJ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, LX/0qij;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0qii;->ERROR:LX/0qii;

    const/4 v3, 0x0

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/0qij;->LIZ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->ERROR:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->ERROR:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LIZIZ(LX/0qii;LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public info(LX/0qic;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0qij;->isInfoEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->INFO:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public info(LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isInfoEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->INFO:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LJ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public info(LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    move-object v3, p1

    move-object v1, p0

    invoke-virtual {v1, v3}, LX/0qij;->isInfoEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0qii;->INFO:LX/0qii;

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/0qij;->LIZ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public info(LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isInfoEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->INFO:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public varargs info(LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isInfoEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->INFO:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LIZIZ(LX/0qii;LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->INFO:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, v0}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->INFO:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LJ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, LX/0qij;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0qii;->INFO:LX/0qii;

    const/4 v3, 0x0

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/0qij;->LIZ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->INFO:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public varargs info(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->INFO:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LIZIZ(LX/0qii;LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract synthetic isDebugEnabled()Z
.end method

.method public abstract synthetic isDebugEnabled(LX/0qic;)Z
.end method

.method public bridge synthetic isEnabledForLevel(LX/0qii;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0qih;->LJI(LX/0qil;LX/0qii;)Z

    move-result v0

    return v0
.end method

.method public abstract synthetic isErrorEnabled()Z
.end method

.method public abstract synthetic isErrorEnabled(LX/0qic;)Z
.end method

.method public abstract synthetic isInfoEnabled()Z
.end method

.method public abstract synthetic isInfoEnabled(LX/0qic;)Z
.end method

.method public abstract synthetic isTraceEnabled()Z
.end method

.method public abstract synthetic isTraceEnabled(LX/0qic;)Z
.end method

.method public abstract synthetic isWarnEnabled()Z
.end method

.method public abstract synthetic isWarnEnabled(LX/0qic;)Z
.end method

.method public makeLoggingEventBuilder(LX/0qii;)LX/0qir;
    .locals 1

    new-instance v0, LX/0qip;

    invoke-direct {v0}, LX/0qip;-><init>()V

    return-object v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0qij;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qTn;->LIZJ(Ljava/lang/String;)LX/0qil;

    move-result-object v0

    return-object v0
.end method

.method public trace(LX/0qic;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0qij;->isTraceEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->TRACE:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public trace(LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isTraceEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->TRACE:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LJ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public trace(LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    move-object v3, p1

    move-object v1, p0

    invoke-virtual {v1, v3}, LX/0qij;->isTraceEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0qii;->TRACE:LX/0qii;

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/0qij;->LIZ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public trace(LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isTraceEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->TRACE:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public varargs trace(LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isTraceEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->TRACE:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LIZIZ(LX/0qii;LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public trace(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->TRACE:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, v0}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->TRACE:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LJ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, LX/0qij;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0qii;->TRACE:LX/0qii;

    const/4 v3, 0x0

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/0qij;->LIZ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->TRACE:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public varargs trace(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->TRACE:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LIZIZ(LX/0qii;LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public warn(LX/0qic;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0qij;->isWarnEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->WARN:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public warn(LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isWarnEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->WARN:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LJ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public warn(LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    move-object v3, p1

    move-object v1, p0

    invoke-virtual {v1, v3}, LX/0qij;->isWarnEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0qii;->WARN:LX/0qii;

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/0qij;->LIZ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public warn(LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isWarnEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->WARN:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public varargs warn(LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0qij;->isWarnEnabled(LX/0qic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qii;->WARN:LX/0qii;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0qij;->LIZIZ(LX/0qii;LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->WARN:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, v0}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->WARN:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LJ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, LX/0qij;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0qii;->WARN:LX/0qii;

    const/4 v3, 0x0

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/0qij;->LIZ(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->WARN:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LIZLLL(LX/0qii;LX/0qic;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LX/0qij;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qii;->WARN:LX/0qii;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, LX/0qij;->LIZIZ(LX/0qii;LX/0qic;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
