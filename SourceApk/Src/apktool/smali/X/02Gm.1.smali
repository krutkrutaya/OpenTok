.class public final LX/02Gm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/001n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/002O;

.field public final synthetic LLJJIJI:LX/0026;


# direct methods
.method public constructor <init>(LX/002O;LX/0026;)V
    .locals 1

    iput-object p1, p0, LX/02Gm;->LL:LX/002O;

    iput-object p2, p0, LX/02Gm;->LLJJIJI:LX/0026;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/001n;

    const/4 v0, 0x2

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/001o;

    invoke-direct {v2}, LX/001o;-><init>()V

    invoke-virtual {v0, v2}, LX/02z2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/001n;->LIZ:LX/001l;

    iget v0, v2, LX/001o;->LIZ:I

    iput v0, v1, LX/001l;->LJI:I

    iget v0, v2, LX/001o;->LIZIZ:I

    iput v0, v1, LX/001l;->LJII:I

    iget v0, v2, LX/001o;->LIZJ:I

    iput v0, v1, LX/001l;->LJIIIIZZ:I

    iget v0, v2, LX/001o;->LIZLLL:I

    iput v0, v1, LX/001l;->LJIIIZ:I

    iget-object v1, p0, LX/02Gm;->LL:LX/002O;

    instance-of v0, v1, LX/01Tl;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    iget-object v3, p0, LX/02Gm;->LLJJIJI:LX/0026;

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/0026;->LJI()LX/002O;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/002O;->LLJJIJI:LX/01Tl;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/02Gm;->LLJJIJI:LX/0026;

    invoke-virtual {v0}, LX/0026;->LJIIIIZZ()LX/01Tl;

    move-result-object v1

    iget v0, v1, LX/01Tl;->LLJL:I

    invoke-virtual {v1, v0, v4}, LX/01Tl;->LJIJI(IZ)LX/002O;

    move-result-object v1

    new-instance v0, LX/02Gn;

    invoke-direct {v0}, LX/02Gn;-><init>()V

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIJI(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002O;

    iget v2, v0, LX/002O;->LLJJJJJIL:I

    const/4 v0, 0x3

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v1

    iput v2, p1, LX/001n;->LIZJ:I

    new-instance v0, LX/002A;

    invoke-direct {v0}, LX/002A;-><init>()V

    invoke-virtual {v1, v0}, LX/02z2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, LX/002A;->LIZ:Z

    iput-boolean v0, p1, LX/001n;->LIZLLL:Z

    goto :goto_1
.end method
