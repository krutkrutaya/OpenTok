.class public final LX/0CUM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AGa;

.field public final synthetic LLJJIJI:LX/09bx;


# direct methods
.method public constructor <init>(LX/0AGa;LX/09bx;)V
    .locals 1

    iput-object p1, p0, LX/0CUM;->LL:LX/0AGa;

    iput-object p2, p0, LX/0CUM;->LLJJIJI:LX/09bx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0CUM;->LL:LX/0AGa;

    invoke-interface {v0}, LX/0AGa;->LJIIL()LX/0AGZ;

    move-result-object v0

    iget-object v0, v0, LX/0AGZ;->LIZIZ:LX/0C7P;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C7L;->getResult()LX/0CU2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CU2;->LIZ()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LX/0CUM;->LLJJIJI:LX/09bx;

    iget-object v0, v0, LX/09bx;->LLJJL:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0CUM;->LLJJIJI:LX/09bx;

    iput-object v1, v0, LX/09bx;->LLJJL:Ljava/util/List;

    invoke-virtual {v0}, LX/09bx;->LJIL()V

    :cond_2
    iget-object v1, p0, LX/0CUM;->LLJJIJI:LX/09bx;

    iget-boolean v0, v1, LX/09bx;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/09bx;->LLJJIJI:LX/08Ri;

    invoke-interface {v0}, LX/08Ri;->wa()Ljava/lang/String;

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/0CUM;->LLJJIJI:LX/09bx;

    invoke-virtual {v0}, LX/09bx;->LJJ()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
