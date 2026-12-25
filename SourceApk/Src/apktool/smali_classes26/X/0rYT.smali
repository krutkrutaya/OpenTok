.class public final LX/0rYT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rZ5;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rYT;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0rYT;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rYi;)LX/0rYa;
    .locals 5

    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0s7x;->LJFF()I

    move-result v1

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIILIIL()I

    move-result v0

    if-lt v1, v0, :cond_1

    iget-object v4, p0, LX/0rYT;->LIZ:Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0rYT;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3a6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rYi;I)V

    invoke-interface {v4, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v1, LX/0rYU;->CHECKING_MAX_POSITION:LX/0rYU;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0rYi;->LIZIZ(LX/0rYU;Ljava/lang/String;)LX/0rYa;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f11633e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v1, "IncreaseGuestMaxCountChecker"

    const-string v0, "increaseGuestMaxCount"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0TdP;->LJJJ(Z)V

    new-instance v3, LX/0rYa;

    sget-object v2, LX/0rYr;->FAILED:LX/0rYr;

    sget-object v1, LX/0rYU;->MAX_LINK_REACHED:LX/0rYU;

    const-string v0, "max_link_reached"

    invoke-direct {v3, v2, v1, v0}, LX/0rYa;-><init>(LX/0rYr;LX/0rYU;Ljava/lang/String;)V

    return-object v3

    :cond_1
    new-instance v1, LX/0rYa;

    sget-object v0, LX/0rYr;->PASSED:LX/0rYr;

    invoke-direct {v1, v0}, LX/0rYa;-><init>(LX/0rYr;)V

    return-object v1
.end method
