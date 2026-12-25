.class public final LX/1SPB;
.super LX/0K52;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0K52<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03CI;

.field public final LLJJJIL:LX/03CI;

.field public final LLJJJJ:LX/03CI;


# direct methods
.method public constructor <init>(LX/06YV;LX/03C7;LX/03C7;LX/03C7;LX/03CI;LX/03CI;)V
    .locals 1

    sget-object v0, LX/03C9;->LIZJ:LX/03CK;

    invoke-direct {p0, p1}, LX/0K52;-><init>(LX/06YV;)V

    iput-object p2, p0, LX/1SPB;->LLJJIJI:LX/03C7;

    iput-object p3, p0, LX/1SPB;->LLJJIJIIJIL:LX/03C7;

    iput-object p4, p0, LX/1SPB;->LLJJIJIL:LX/03C7;

    iput-object p5, p0, LX/1SPB;->LLJJJ:LX/03CI;

    iput-object v0, p0, LX/1SPB;->LLJJJIL:LX/03CI;

    iput-object p6, p0, LX/1SPB;->LLJJJJ:LX/03CI;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0K52;->LL:LX/06YV;

    new-instance v0, LX/1SPA;

    invoke-direct {v0, p1, p0}, LX/1SPA;-><init>(LX/0K4W;LX/1SPB;)V

    invoke-interface {v1, v0}, LX/06YV;->LIZ(LX/0K4W;)V

    return-void
.end method
