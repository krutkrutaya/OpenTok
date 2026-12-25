.class public final LX/1SQ8;
.super LX/0K52;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/0K52<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/05pK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05pK<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06YV;LX/05pN;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0K52;-><init>(LX/06YV;)V

    iput-object p2, p0, LX/1SQ8;->LLJJIJI:LX/05pK;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v2, LX/1SQ9;

    invoke-direct {v2, p1}, LX/1SQ9;-><init>(LX/0K4W;)V

    invoke-interface {p1, v2}, LX/0K4W;->onSubscribe(LX/03Bu;)V

    iget-object v1, p0, LX/1SQ8;->LLJJIJI:LX/05pK;

    iget-object v0, v2, LX/1SQ9;->LLJJIJI:LX/1SQA;

    invoke-interface {v1, v0}, LX/05pK;->subscribe(LX/0AIM;)V

    iget-object v0, p0, LX/0K52;->LL:LX/06YV;

    invoke-interface {v0, v2}, LX/06YV;->LIZ(LX/0K4W;)V

    return-void
.end method
