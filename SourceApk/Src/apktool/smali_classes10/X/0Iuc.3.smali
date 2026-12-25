.class public final LX/0Iuc;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03CQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CQ<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D1;LX/03CQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D1<",
            "TT;>;",
            "LX/03CQ<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/0Iuc;->LLJJIJI:LX/03CQ;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/03wU;->LL:LX/03D1;

    new-instance v1, LX/0Iuf;

    iget-object v0, p0, LX/0Iuc;->LLJJIJI:LX/03CQ;

    invoke-direct {v1, p1, v0}, LX/0Iuf;-><init>(LX/03CV;LX/03CQ;)V

    invoke-interface {v2, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
