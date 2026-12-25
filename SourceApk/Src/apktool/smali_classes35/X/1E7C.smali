.class public final LX/1E7C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0C33;",
        "LX/0Brg<",
        "LX/0OGd;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1E7C;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/1E7C;->LLJJIJI:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0C33;

    check-cast p2, LX/0Brg;

    iget-object v3, p1, LX/0C33;->LIZLLL:LX/0C3S;

    instance-of v0, v3, LX/0MRG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0MRG;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0MRG;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1E7C;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1E7C;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0MRG;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0MRG;->LJIIL:LX/038Y;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    invoke-static {v3, v2}, LX/0C78;->LIZIZ(LX/0MRG;LX/0Mdr;)LX/0Qh2;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0C78;->LJFF:LX/0C2k;

    iget-object v1, v0, LX/0C2k;->LJIJ:LX/0C2z;

    sget-object v0, LX/0KsP;->EXPLICIT_RELEASE:LX/0KsP;

    invoke-virtual {v1, p1, p2, v0}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0CaM;

    if-eqz v0, :cond_3

    check-cast p2, LX/0CaM;

    iget-object v1, p2, LX/0CaM;->LJFF:LX/0C7O;

    instance-of v0, v1, LX/0MRH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MRH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0MRH;->LIZLLL:LX/0OGd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Q9M;

    invoke-direct {v0, v1}, LX/0Q9M;-><init>(LX/0BIW;)V

    invoke-static {v0}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/0Mbi;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Mbi;

    iget-object v1, p2, LX/0Mbi;->LIZJ:LX/0C2n;

    instance-of v0, v1, LX/0OGd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OGd;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Q9O;

    invoke-direct {v0, v1}, LX/0Q9O;-><init>(LX/0BIW;)V

    invoke-static {v0}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
