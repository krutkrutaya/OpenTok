.class public final LX/0Lqr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0Lyq;)V
    .locals 6

    sget-object v0, LX/0Lwg;->LIZ:LX/0Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0Lqr;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v0, LX/0Lyn;->LIZ:LX/0Lyn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Lyn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lyt;

    instance-of v0, v1, LX/0Lyu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Lyu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0Lys;

    iget-wide v0, v1, LX/0Lyu;->LIZ:J

    sub-long/2addr v2, v0

    invoke-direct {v4, v2, v3, p2}, LX/0Lys;-><init>(JLX/0Lyq;)V

    invoke-static {v5, p1, v4}, LX/0Lyn;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0Lys;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0Lyv;

    if-eqz v0, :cond_3

    new-instance v0, LX/0Lyv;

    invoke-direct {v0, p2}, LX/0Lyv;-><init>(LX/0Lyq;)V

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    if-nez v1, :cond_4

    new-instance v0, LX/0Lyv;

    invoke-direct {v0, p2}, LX/0Lyv;-><init>(LX/0Lyq;)V

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0Lwg;->LIZ:LX/0Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Lqr;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Lyn;->LIZ:LX/0Lyn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/0Lyn;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0Eoa;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0Lwg;->LIZ:LX/0Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0Lqr;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Lqr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Lyn;->LIZ:LX/0Lyn;

    invoke-static {v0, v2, p2}, LX/0Lyn;->LIZIZ(LX/0Lyn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Lqr;->LIZ:Ljava/lang/String;

    return-void

    :cond_2
    sget-object v0, LX/0Lyn;->LIZ:LX/0Lyn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, LX/0Lyn;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0Lwg;->LIZ:LX/0Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Lqr;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Lyn;->LIZ:LX/0Lyn;

    invoke-static {v0, v1, p1}, LX/0Lyn;->LIZIZ(LX/0Lyn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lqr;->LIZ:Ljava/lang/String;

    return-void
.end method
