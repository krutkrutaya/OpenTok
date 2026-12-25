.class public final LX/05pP;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D1;LX/03CB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D1<",
            "TT;>;",
            "LX/03CB<",
            "-TT;+TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/05pP;->LLJJIJI:LX/03CB;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/03wU;->LL:LX/03D1;

    new-instance v1, LX/05sC;

    iget-object v0, p0, LX/05pP;->LLJJIJI:LX/03CB;

    invoke-direct {v1, p1, v0}, LX/05sC;-><init>(LX/03CV;LX/03CB;)V

    invoke-interface {v2, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
