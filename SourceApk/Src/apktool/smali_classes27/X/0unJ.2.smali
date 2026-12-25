.class public final LX/0unJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0GKF;LX/0Bx3;LX/0HXu;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-interface {p1}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v2

    new-instance v1, LX/0unK;

    invoke-direct {v1, v3}, LX/0unK;-><init>(LX/0IUC;)V

    const/4 v0, 0x1

    invoke-interface {v2, p0, v1, v0}, LX/0BxE;->LIZ(LX/0GKF;LX/0GKC;Z)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method
