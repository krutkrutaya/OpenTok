.class public final LX/1SRB;
.super LX/05pN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/05pN<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/05pK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05pK<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/05pK<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/08Qg;


# direct methods
.method public constructor <init>(LX/1SRH;LX/08Qg;)V
    .locals 1

    sget-object v0, LX/1SRo;->LL:LX/1SRo;

    invoke-direct {p0}, LX/05pN;-><init>()V

    iput-object p1, p0, LX/1SRB;->LLJJIJI:LX/05pK;

    iput-object v0, p0, LX/1SRB;->LLJJIJIIJIL:LX/03CB;

    const/4 v0, 0x2

    iput v0, p0, LX/1SRB;->LLJJIJIL:I

    iput-object p2, p0, LX/1SRB;->LLJJJ:LX/08Qg;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1SRB;->LLJJIJI:LX/05pK;

    iget-object v0, p0, LX/1SRB;->LLJJIJIIJIL:LX/03CB;

    invoke-static {v1, p1, v0}, LX/1SR9;->LIZ(LX/05pK;LX/0AIM;LX/03CB;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1SRB;->LLJJIJI:LX/05pK;

    iget-object v4, p0, LX/1SRB;->LLJJIJIIJIL:LX/03CB;

    iget v3, p0, LX/1SRB;->LLJJIJIL:I

    iget-object v0, p0, LX/1SRB;->LLJJJ:LX/08Qg;

    sget-object v1, LX/1SPt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v1, LX/1SRX;

    invoke-direct {v1, p1, v4, v3}, LX/1SRX;-><init>(LX/0AIM;LX/03CB;I)V

    :goto_0
    invoke-interface {v5, v1}, LX/05pK;->subscribe(LX/0AIM;)V

    return-void

    :cond_1
    new-instance v1, LX/1SRW;

    invoke-direct {v1, p1, v4, v3, v2}, LX/1SRW;-><init>(LX/0AIM;LX/03CB;IZ)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/1SRW;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v4, v3, v0}, LX/1SRW;-><init>(LX/0AIM;LX/03CB;IZ)V

    goto :goto_0
.end method
