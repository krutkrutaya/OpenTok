.class public final LX/06M8;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/017p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/017p<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/04r0;


# direct methods
.method public constructor <init>(LX/03D3;LX/06M6;LX/04r0;)V
    .locals 0

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p1, p0, LX/06M8;->LL:LX/03D1;

    iput-object p2, p0, LX/06M8;->LLJJIJI:LX/017p;

    iput-object p3, p0, LX/06M8;->LLJJIJIIJIL:LX/04r0;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/06M8;->LL:LX/03D1;

    new-instance v2, LX/06Mv;

    iget-object v1, p0, LX/06M8;->LLJJIJI:LX/017p;

    iget-object v0, p0, LX/06M8;->LLJJIJIIJIL:LX/04r0;

    invoke-direct {v2, p1, v1, v0}, LX/06Mv;-><init>(LX/03CV;LX/017p;LX/04r0;)V

    invoke-interface {v3, v2}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
