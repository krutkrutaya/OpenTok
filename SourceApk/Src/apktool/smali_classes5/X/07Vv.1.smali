.class public final LX/07Vv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Vs;


# instance fields
.field public final LIZ:LX/06Ko;


# direct methods
.method public constructor <init>(LX/06Ko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Vv;->LIZ:LX/06Ko;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06LK;)LX/07Vs;
    .locals 1

    iget-object v0, p0, LX/07Vv;->LIZ:LX/06Ko;

    invoke-interface {v0, p1}, LX/06Ko;->LIZ(LX/06LK;)LX/06Kr;

    return-object p0
.end method

.method public final LIZIZ(LX/03Ys;)LX/07Vs;
    .locals 1

    iget-object v0, p0, LX/07Vv;->LIZ:LX/06Ko;

    invoke-interface {v0, p1}, LX/06Ko;->LIZIZ(LX/03Ys;)LX/06Kr;

    return-object p0
.end method

.method public final LIZJ()LX/07Vs;
    .locals 2

    sget-object v1, LX/0ZTJ;->LIZ:LX/0ZTJ;

    iget-object v0, p0, LX/07Vv;->LIZ:LX/06Ko;

    invoke-interface {v0, v1}, LX/06Ko;->LIZLLL(LX/06Qf;)LX/06Kr;

    return-object p0
.end method

.method public final build()LX/07WS;
    .locals 2

    iget-object v0, p0, LX/07Vv;->LIZ:LX/06Ko;

    invoke-interface {v0}, LX/06Ko;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v1

    new-instance v0, LX/07WU;

    invoke-direct {v0, v1}, LX/07WU;-><init>(LX/06Lk;)V

    return-object v0
.end method
