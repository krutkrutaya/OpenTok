.class public final LX/07tm;
.super LX/07tk;
.source "SourceFile"


# instance fields
.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07tk;-><init>()V

    new-instance v0, LX/07tq;

    invoke-direct {v0, p0}, LX/07tq;-><init>(LX/07tm;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07tm;->LJII:LX/02zH;

    new-instance v0, LX/07ts;

    invoke-direct {v0, p0}, LX/07ts;-><init>(LX/07tm;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07tm;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07tm;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07v4;

    iget-object v0, v0, LX/07v4;->LJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/07uj;)V
    .locals 4

    iget-object v1, p0, LX/07tk;->LJI:Ljava/util/Map;

    const-string/jumbo v0, "ree"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07tp;

    iget-object v0, v3, LX/07tp;->LIZ:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/07tp;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/07tp;->LIZ:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07tm;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07v6;

    invoke-virtual {v0, p1}, LX/07v4;->LJFF(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/07tp;->LIZ:Ljava/lang/Boolean;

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
    iget-object v0, v3, LX/07tp;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, LX/07uj;->LIZ(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final getBase64ReePub()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07tm;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07v4;

    iget-object v0, v0, LX/07v4;->LIZIZ:LX/07xN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07xN;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final peekBase64ReePub()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/07tm;->getBase64ReePub()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/07tm;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07v6;

    invoke-virtual {v0}, LX/07v6;->LJI()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final reeSign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/07tm;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07v4;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    iget-object v0, v1, LX/07v4;->LIZIZ:LX/07xN;

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const-string v0, "Failed to obtain private key"

    invoke-static {v1, v2, v0, p2, v9}, LX/07u9;->LJFF(JLjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    move-object v7, v8

    :goto_1
    if-nez v7, :cond_1

    return-object v8

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v0, LX/07xN;->LIZIZ:Lnet/bytedance/zdplib/DeltaSignerVerifier;

    invoke-virtual {v0, v3}, Lnet/bytedance/zdplib/DeltaSignerVerifier;->LIZIZ([B)[B

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const/4 v0, 0x1

    invoke-static {v3, v4, v8, p2, v0}, LX/07u9;->LJFF(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, p2, v9}, LX/07u9;->LJFF(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
