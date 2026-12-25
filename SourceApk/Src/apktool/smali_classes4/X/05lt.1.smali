.class public final LX/05lt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/05lV;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/05lj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05lj<",
            "TI;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/05lV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05lV<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05lj;LX/05lV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lj<",
            "TI;>;",
            "LX/05lV<",
            "TI;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/05lt;->LIZ:LX/05lj;

    iput-object p2, p0, LX/05lt;->LIZIZ:LX/05lV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05mM;)V
    .locals 1

    iget-object v0, p0, LX/05lt;->LIZ:LX/05lj;

    iget-object v0, v0, LX/05lj;->LIZ:LX/05lV;

    invoke-interface {v0, p1}, LX/05lV;->LIZ(LX/05mM;)V

    iget-object v0, p0, LX/05lt;->LIZIZ:LX/05lV;

    invoke-interface {v0, p1}, LX/05lV;->LIZ(LX/05mM;)V

    return-void
.end method
