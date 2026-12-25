.class public final LX/0BqU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07f5;


# instance fields
.field public final LIZIZ:LX/07f5;

.field public final LIZJ:LX/07fs;


# direct methods
.method public constructor <init>(LX/07fs;LX/07f5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BqU;->LIZIZ:LX/07f5;

    iput-object p1, p0, LX/0BqU;->LIZJ:LX/07fs;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07fy;)LX/07fs;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LX/07fs;",
            ">(",
            "LX/07fy<",
            "TE;>;)TE;"
        }
    .end annotation

    move-object v1, p0

    :goto_0
    iget-object v0, v1, LX/0BqU;->LIZJ:LX/07fs;

    invoke-interface {v0, p1}, LX/07fs;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/0BqU;->LIZIZ:LX/07f5;

    instance-of v0, v1, LX/0BqU;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BqU;

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/07fs;)LX/07f5;
    .locals 1

    invoke-static {p0, p1}, LX/0BqL;->LIZ(LX/07f5;LX/07f5;)LX/07f5;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;LX/0BqN;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0BqU;->LIZIZ:LX/07f5;

    invoke-interface {v0, p1, p2}, LX/07f5;->LIZJ(Ljava/lang/Object;LX/0BqN;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0BqU;->LIZJ:LX/07fs;

    invoke-virtual {p2, v1, v0}, LX/0BqN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/07fy;)LX/07f5;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07fy<",
            "*>;)",
            "LX/07f5;"
        }
    .end annotation

    iget-object v0, p0, LX/0BqU;->LIZJ:LX/07fs;

    invoke-interface {v0, p1}, LX/07fs;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BqU;->LIZIZ:LX/07f5;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BqU;->LIZIZ:LX/07f5;

    invoke-interface {v0, p1}, LX/07f5;->LIZLLL(LX/07fy;)LX/07f5;

    move-result-object v2

    iget-object v0, p0, LX/0BqU;->LIZIZ:LX/07f5;

    if-ne v2, v0, :cond_1

    return-object p0

    :cond_1
    sget-object v0, LX/07f6;->LIZIZ:LX/07f6;

    if-ne v2, v0, :cond_2

    iget-object v1, p0, LX/0BqU;->LIZJ:LX/07fs;

    return-object v1

    :cond_2
    new-instance v1, LX/0BqU;

    iget-object v0, p0, LX/0BqU;->LIZJ:LX/07fs;

    invoke-direct {v1, v0, v2}, LX/0BqU;-><init>(LX/07fs;LX/07f5;)V

    return-object v1
.end method
