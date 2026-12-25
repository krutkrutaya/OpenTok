.class public final LX/0xCI;
.super LX/0xCJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0xCJ<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0xCJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xCJ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0xCJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xCJ<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0xCJ;-><init>()V

    iput-object p1, p0, LX/0xCI;->LIZIZ:LX/0xCJ;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/1SgD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/1SgD;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0xCI;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xCI;->LIZLLL:Z

    invoke-super {p0, p1, p2}, LX/0xCJ;->LIZ(Ljava/lang/Object;LX/1SgD;)V

    return-void
.end method

.method public final LIZIZ(LX/1SgD;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0xCI;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0xCI;->LIZIZ:LX/0xCJ;

    invoke-virtual {v0, p1}, LX/0xCJ;->LIZIZ(LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0xCI;->LIZJ:Ljava/lang/Object;

    return-object v0
.end method
