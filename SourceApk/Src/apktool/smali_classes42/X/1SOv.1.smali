.class public final LX/1SOv;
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
.field public final LLJJIJI:LX/06YV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06YV<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/06YV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06YV<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06YV;LX/1SO3;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0K52;-><init>(LX/06YV;)V

    iput-object p2, p0, LX/1SOv;->LLJJIJI:LX/06YV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SOv;->LLJJIJIIJIL:LX/06YV;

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

    new-instance v2, LX/1SOw;

    iget-object v0, p0, LX/1SOv;->LLJJIJIIJIL:LX/06YV;

    invoke-direct {v2, p1, v0}, LX/1SOw;-><init>(LX/0K4W;LX/06YV;)V

    invoke-interface {p1, v2}, LX/0K4W;->onSubscribe(LX/03Bu;)V

    iget-object v1, p0, LX/1SOv;->LLJJIJI:LX/06YV;

    iget-object v0, v2, LX/1SOw;->LLJJIJI:LX/1SOx;

    invoke-interface {v1, v0}, LX/06YV;->LIZ(LX/0K4W;)V

    iget-object v0, p0, LX/0K52;->LL:LX/06YV;

    invoke-interface {v0, v2}, LX/06YV;->LIZ(LX/0K4W;)V

    return-void
.end method
