.class public final LX/02lT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00a2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01NC;


# direct methods
.method public constructor <init>(LX/01NC;)V
    .locals 1

    iput-object p1, p0, LX/02lT;->LL:LX/01NC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00a2;

    iget-object v0, p1, LX/00a2;->LIZ:LX/000q;

    iget-object v1, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/02lT;->LL:LX/01NC;

    iget-object v0, v0, LX/01NC;->LJIIIZ:LX/000q;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02lT;->LL:LX/01NC;

    sget-object v1, LX/01MN;->None:LX/01MN;

    iget-object v0, v0, LX/01NC;->LJIIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02lT;->LL:LX/01NC;

    iget-object v0, v0, LX/01NC;->LJIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02lT;->LL:LX/01NC;

    iget-object v1, v0, LX/01NC;->LJIJI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/02lT;->LL:LX/01NC;

    sget-wide v1, LX/001Q;->LIZIZ:J

    invoke-virtual {v0, v1, v2}, LX/01NC;->LJI(J)V

    iget-object v0, p0, LX/02lT;->LL:LX/01NC;

    invoke-virtual {v0, v1, v2}, LX/01NC;->LJFF(J)V

    iget-object v0, p0, LX/02lT;->LL:LX/01NC;

    iget-object v0, v0, LX/01NC;->LJIJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/02lT;->LL:LX/01NC;

    iget-object v0, v0, LX/01NC;->LIZIZ:LX/009Y;

    invoke-interface {v0}, LX/009Y;->invalidate()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/02lT;->LL:LX/01NC;

    iget-object v1, v0, LX/01NC;->LJIJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
