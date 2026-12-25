.class public final LX/0CPQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CPP;


# instance fields
.field public final LIZIZ:LX/0Bqu;


# direct methods
.method public constructor <init>(LX/0Bqu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CPQ;->LIZIZ:LX/0Bqu;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0CPQ;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJI()LX/0KWl;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0KWl;->LJJJZ(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(JLjava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0CPQ;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJI()LX/0KWl;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0KWl;->LLILLJJLI(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0Idm;
    .locals 1

    iget-object v0, p0, LX/0CPQ;->LIZIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJI()LX/0KWl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0KWl;->LJZ(Ljava/lang/String;)LX/0Idm;

    move-result-object v0

    return-object v0
.end method
