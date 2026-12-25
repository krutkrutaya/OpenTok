.class public final LX/0AMs;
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
.field public final LL:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D1;)V
    .locals 1

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/0AMs;->LL:LX/03D1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AMs;->LLJJIJI:Ljava/lang/Object;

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

    iget-object v2, p0, LX/0AMs;->LL:LX/03D1;

    new-instance v1, LX/0AQv;

    iget-object v0, p0, LX/0AMs;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {v1, p1, v0}, LX/0AQv;-><init>(LX/08k1;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
