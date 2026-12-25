.class public final LX/02NL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00yJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00O9;


# direct methods
.method public constructor <init>(LX/00O9;)V
    .locals 1

    iput-object p1, p0, LX/02NL;->LL:LX/00O9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00yJ;

    iget-object v4, p0, LX/02NL;->LL:LX/00O9;

    iput-object p1, v4, LX/00O9;->LJIIJ:LX/00yJ;

    invoke-virtual {v4}, LX/00O9;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/00yK;->LJFF(LX/00yJ;)J

    move-result-wide v2

    new-instance v1, LX/01J3;

    invoke-direct {v1, v2, v3}, LX/01J3;-><init>(J)V

    :goto_0
    iget-object v0, v4, LX/00O9;->LJIIIZ:LX/01J3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v4, LX/00O9;->LJIIIZ:LX/01J3;

    invoke-virtual {v4}, LX/00O9;->LJIILL()V

    invoke-virtual {v4}, LX/00O9;->LJIIZILJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
