.class public final LX/1SOQ;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/06pG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06pG<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06pG;LX/03C7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06pG<",
            "TT;>;",
            "LX/03C7<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SOQ;->LL:LX/06pG;

    iput-object p2, p0, LX/1SOQ;->LLJJIJI:LX/03C7;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1SOQ;->LL:LX/06pG;

    new-instance v1, LX/1SOP;

    iget-object v0, p0, LX/1SOQ;->LLJJIJI:LX/03C7;

    invoke-direct {v1, p1, v0}, LX/1SOP;-><init>(LX/08k1;LX/03C7;)V

    invoke-interface {v2, v1}, LX/06pG;->LIZ(LX/08k1;)V

    return-void
.end method
