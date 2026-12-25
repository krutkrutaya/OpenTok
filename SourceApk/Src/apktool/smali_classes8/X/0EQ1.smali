.class public final LX/0EQ1;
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
.field public final synthetic LL:LX/0Dol;

.field public final synthetic LLJJIJI:LX/0Xfg;


# direct methods
.method public constructor <init>(LX/0Dol;)V
    .locals 1

    iput-object p1, p0, LX/0EQ1;->LL:LX/0Dol;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EQ1;->LLJJIJI:LX/0Xfg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0EQ1;->LL:LX/0Dol;

    iget-object v0, p0, LX/0EQ1;->LLJJIJI:LX/0Xfg;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Dol;->LIZIZ:LX/182T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/182T;->LIZLLL()V

    :cond_0
    iput-object v1, v2, LX/0Dol;->LIZIZ:LX/182T;

    iput-object v1, v2, LX/0Dol;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/0Dol;->LIZ:LX/0Don;

    invoke-interface {v0}, LX/0Don;->LIZJ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v2, LX/0Dol;->LIZ:LX/0Don;

    invoke-interface {v0}, LX/0Don;->LIZIZ()V

    iget-object v0, v2, LX/0Dol;->LIZ:LX/0Don;

    invoke-interface {v0}, LX/0Don;->LJ()LX/1DiO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Dol;->LIZIZ:LX/182T;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0Dol;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0Dol;->LIZIZ:LX/182T;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/182T;->LJ()V

    :cond_3
    :goto_0
    iget-object v0, v2, LX/0Dol;->LIZIZ:LX/182T;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/182T;->LIZJ()V

    :cond_4
    throw v1

    :cond_5
    iget-object v0, v2, LX/0Dol;->LIZIZ:LX/182T;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/182T;->LIZLLL()V

    :cond_6
    sget-object v0, LX/0lkJ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0AX7;->ANCHOR:LX/0AX7;

    invoke-static {v1, v0}, LX/0lkJ;->LIZ(Ljava/lang/String;LX/0AX7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/182T;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Dol;->LIZIZ:LX/182T;

    iput-object v1, v2, LX/0Dol;->LIZJ:Ljava/lang/String;

    invoke-interface {v0}, LX/182T;->LJ()V

    invoke-interface {v0}, LX/182T;->LJIIL()V

    goto :goto_0
.end method
