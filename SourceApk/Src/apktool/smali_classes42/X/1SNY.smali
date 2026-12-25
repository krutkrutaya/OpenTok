.class public final LX/1SNY;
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

.field public final LLJJIJI:LX/06rM;


# direct methods
.method public constructor <init>(LX/06pK;LX/06rM;)V
    .locals 0

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SNY;->LL:LX/06pG;

    iput-object p2, p0, LX/1SNY;->LLJJIJI:LX/06rM;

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

    iget-object v2, p0, LX/1SNY;->LLJJIJI:LX/06rM;

    new-instance v1, LX/1SNX;

    iget-object v0, p0, LX/1SNY;->LL:LX/06pG;

    invoke-direct {v1, p1, v0}, LX/1SNX;-><init>(LX/08k1;LX/06pG;)V

    invoke-interface {v2, v1}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void
.end method
