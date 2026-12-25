.class public final LX/07Xp;
.super LX/07TK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07TK<",
        "LX/1J6B;",
        "LX/1MA6;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07TK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07Vy;
    .locals 1

    sget-object v0, LX/07Vy;->FOLLOW:LX/07Vy;

    return-object v0
.end method

.method public final LIZIZ(LX/0JPr;)LX/0JY5;
    .locals 1

    check-cast p1, LX/1MA6;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1MA6;->LIZIZ:LX/1Xax;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1Xax;->LJ:LX/1MA6;

    return-object v0

    :cond_0
    new-instance v0, LX/1Xar;

    invoke-direct {v0, p1}, LX/1Xar;-><init>(LX/1MA6;)V

    return-object v0
.end method

.method public final LIZLLL(LX/0JPr;)LX/0Jaa;
    .locals 1

    new-instance v0, LX/1J1v;

    invoke-direct {v0}, LX/1J1v;-><init>()V

    return-object v0
.end method

.method public final LJ(LX/0Jd8;)LX/0Jd8;
    .locals 1

    instance-of v0, p1, LX/1J6B;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
