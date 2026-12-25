.class public final LX/1SOn;
.super LX/06rN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06rN;"
    }
.end annotation


# instance fields
.field public final LL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/06rM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/08Qg;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/03D3;LX/03CB;LX/08Qg;)V
    .locals 1

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/1SOn;->LL:LX/03D3;

    iput-object p2, p0, LX/1SOn;->LLJJIJI:LX/03CB;

    iput-object p3, p0, LX/1SOn;->LLJJIJIIJIL:LX/08Qg;

    const/4 v0, 0x2

    iput v0, p0, LX/1SOn;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 5

    iget-object v1, p0, LX/1SOn;->LL:LX/03D3;

    iget-object v0, p0, LX/1SOn;->LLJJIJI:LX/03CB;

    invoke-static {v1, v0, p1}, LX/1SOl;->LIZ(LX/03D3;LX/03CB;LX/087J;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1SOn;->LL:LX/03D3;

    new-instance v3, LX/1SPp;

    iget-object v2, p0, LX/1SOn;->LLJJIJI:LX/03CB;

    iget-object v1, p0, LX/1SOn;->LLJJIJIIJIL:LX/08Qg;

    iget v0, p0, LX/1SOn;->LLJJIJIL:I

    invoke-direct {v3, p1, v2, v1, v0}, LX/1SPp;-><init>(LX/087J;LX/03CB;LX/08Qg;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_0
    return-void
.end method
