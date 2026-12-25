.class public final LX/0Brb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Br3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bqe;LX/0Bqo;)LX/03gM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "LX/0CWz;",
            ">(",
            "LX/0Bqe<",
            "TD;>;",
            "LX/0Bqo;",
            ")",
            "LX/03gM<",
            "LX/0CXQ<",
            "TD;>;>;"
        }
    .end annotation

    new-instance v1, LX/0Brd;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/0Brd;-><init>(LX/0Bqe;LX/0Bqo;LX/03z4;)V

    new-instance v2, LX/09z5;

    invoke-direct {v2, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p1, LX/0Bqe;->LIZIZ:LX/07f5;

    sget-object v0, LX/0BrE;->LIZIZ:LX/0BrG;

    invoke-interface {v1, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v2, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
