.class public final LX/1SNW;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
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

.field public final LLJJIJI:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/098U;LX/06Lv;)V
    .locals 0

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SNW;->LL:LX/06pG;

    iput-object p2, p0, LX/1SNW;->LLJJIJI:LX/03D1;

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

    iget-object v2, p0, LX/1SNW;->LLJJIJI:LX/03D1;

    new-instance v1, LX/1SNV;

    iget-object v0, p0, LX/1SNW;->LL:LX/06pG;

    invoke-direct {v1, p1, v0}, LX/1SNV;-><init>(LX/08k1;LX/06pG;)V

    invoke-interface {v2, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
