.class public final LX/01mD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00nj;


# instance fields
.field public final synthetic LIZ:LX/02rL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02rL<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/00nk;


# direct methods
.method public constructor <init>(LX/02rL;LX/00nk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02rL<",
            "Ljava/lang/Object;",
            ">;",
            "LX/00nk;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/01mD;->LIZ:LX/02rL;

    iput-object p2, p0, LX/01mD;->LIZIZ:LX/00nk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(F)F
    .locals 4

    iget-object v0, p0, LX/01mD;->LIZ:LX/02rL;

    iget-object v0, v0, LX/02rL;->LLLI:LX/00o7;

    invoke-virtual {v0, p1}, LX/00o7;->LJI(F)F

    move-result v3

    iget-object v0, p0, LX/01mD;->LIZ:LX/02rL;

    iget-object v0, v0, LX/02rL;->LLLI:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZLLL()F

    move-result v0

    sub-float v2, v3, v0

    iget-object v1, p0, LX/01mD;->LIZIZ:LX/00nk;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/00nk;->LIZ(FF)V

    return v2
.end method
