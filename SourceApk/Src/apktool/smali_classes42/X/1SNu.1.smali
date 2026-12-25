.class public final LX/1SNu;
.super LX/06YY;
.source "SourceFile"

# interfaces
.implements LX/0Inj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06YY<",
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


# direct methods
.method public constructor <init>(LX/03D1;)V
    .locals 2

    invoke-direct {p0}, LX/06YY;-><init>()V

    iput-object p1, p0, LX/1SNu;->LL:LX/03D1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1SNu;->LLJJIJI:J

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

    iget-object v1, p0, LX/1SNu;->LL:LX/03D1;

    iget-wide v2, p0, LX/1SNu;->LLJJIJI:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/1SNi;-><init>(LX/03D1;JLjava/lang/Object;Z)V

    return-object v0
.end method

.method public final LJIL(LX/0K4W;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1SNu;->LL:LX/03D1;

    new-instance v2, LX/1SNx;

    iget-wide v0, p0, LX/1SNu;->LLJJIJI:J

    invoke-direct {v2, p1, v0, v1}, LX/1SNx;-><init>(LX/0K4W;J)V

    invoke-interface {v3, v2}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
