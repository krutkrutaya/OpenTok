.class public final LX/1SNM;
.super LX/06pK;
.source "SourceFile"

# interfaces
.implements LX/0Inj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TT;>;",
        "LX/0Inj<",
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

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D1;)V
    .locals 2

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SNM;->LL:LX/03D1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1SNM;->LLJJIJI:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SNM;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/03D3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LX/1SNi;

    iget-object v1, p0, LX/1SNM;->LL:LX/03D1;

    iget-wide v2, p0, LX/1SNM;->LLJJIJI:J

    iget-object v4, p0, LX/1SNM;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, LX/1SNi;-><init>(LX/03D1;JLjava/lang/Object;Z)V

    return-object v0
.end method

.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1SNM;->LL:LX/03D1;

    new-instance v3, LX/1SNL;

    iget-wide v1, p0, LX/1SNM;->LLJJIJI:J

    iget-object v0, p0, LX/1SNM;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-direct {v3, p1, v1, v2, v0}, LX/1SNL;-><init>(LX/08k1;JLjava/lang/Object;)V

    invoke-interface {v4, v3}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
