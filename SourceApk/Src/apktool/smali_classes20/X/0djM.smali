.class public final LX/0djM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0djN;


# instance fields
.field public final LIZ:LX/0djN;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0djN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0djM;->LIZ:LX/0djN;

    invoke-interface {p1}, LX/0djN;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0djM;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0djM;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ(LX/0djQ;J)Z
    .locals 1

    iget-object v0, p0, LX/0djM;->LIZ:LX/0djN;

    invoke-interface {v0, p1, p2, p3}, LX/0djN;->LIZIZ(LX/0djQ;J)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0djQ;J)LX/0djK;
    .locals 2

    iget-object v0, p1, LX/0djQ;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v1, LX/0djL;

    iget-object v0, p0, LX/0djM;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0djL;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0djM;->LIZ:LX/0djN;

    invoke-interface {v0, p1, p2, p3}, LX/0djN;->LIZJ(LX/0djQ;J)LX/0djK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0djQ;J)LX/0djQ;
    .locals 10

    iget-object v0, p0, LX/0djM;->LIZ:LX/0djN;

    invoke-interface {v0, p1, p2, p3}, LX/0djN;->LIZLLL(LX/0djQ;J)LX/0djQ;

    move-result-object v2

    iget-object v0, p0, LX/0djM;->LIZ:LX/0djN;

    invoke-interface {v0, v2, p2, p3}, LX/0djN;->LIZIZ(LX/0djQ;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x0

    iget-object v0, v2, LX/0djQ;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v2, LX/0djQ;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v9, 0xf

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v9}, LX/0djQ;->LIZ(LX/0djQ;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/0djQ;

    move-result-object v0

    return-object v0

    :cond_2
    move-wide v0, p2

    goto :goto_0
.end method

.method public final LJ(LX/0djQ;J)LX/0djQ;
    .locals 1

    iget-object v0, p0, LX/0djM;->LIZ:LX/0djN;

    invoke-interface {v0, p1, p2, p3}, LX/0djN;->LJ(LX/0djQ;J)LX/0djQ;

    move-result-object v0

    return-object v0
.end method
