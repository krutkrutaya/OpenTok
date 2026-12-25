.class public abstract LX/07QU;
.super LX/07OS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "LX/07OS<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/07OR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07OR<",
            "TO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07OR;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "TO;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/07OS;-><init>()V

    iput-object p1, p0, LX/07QU;->LIZIZ:LX/07OR;

    return-void
.end method


# virtual methods
.method public LJFF()V
    .locals 1

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0}, LX/07OR;->LIZIZ()V

    return-void
.end method

.method public LJI(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public LJIIIIZZ(F)V
    .locals 1

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1}, LX/07OR;->LIZ(F)V

    return-void
.end method
