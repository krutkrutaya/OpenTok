.class public final LX/0m4D;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/09bw;)V
    .locals 7

    invoke-interface {p0}, LX/09bw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/09bw;->LJI()LX/08Ri;

    move-result-object v0

    new-instance v1, LX/0B3i;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 p0, 0xb

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0B3i;-><init>(LX/0G9N;LX/0B37;ZLX/08Rk;ZI)V

    invoke-interface {v0, v1}, LX/08Ri;->t2(LX/0B3i;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0, v2}, LX/09bw;->LJIIIIZZ(Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;ZZ)V

    return-void
.end method
