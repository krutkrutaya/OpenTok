.class public final LX/05lj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05le;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/05le<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/05lV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05lV<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05lV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lV<",
            "TI;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05lj;->LIZ:LX/05lV;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05mM;)V
    .locals 1

    iget-object v0, p0, LX/05lj;->LIZ:LX/05lV;

    invoke-interface {v0, p1}, LX/05lV;->LIZ(LX/05mM;)V

    return-void
.end method

.method public final LIZIZ(LX/05lV;)LX/05lj;
    .locals 2

    new-instance v1, LX/05lj;

    new-instance v0, LX/05lt;

    invoke-direct {v0, p0, p1}, LX/05lt;-><init>(LX/05lj;LX/05lV;)V

    invoke-direct {v1, v0}, LX/05lj;-><init>(LX/05lV;)V

    return-object v1
.end method
