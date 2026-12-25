.class public final LX/02lF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01HP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01NC;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/00a7;

.field public final synthetic LLJJJ:LX/00a2;

.field public final synthetic LLJJJIL:LX/00aF;

.field public final synthetic LLJJJJ:LX/00Zu;

.field public final synthetic LLJJJJJIL:LX/00OG;

.field public final synthetic LLJJJJLIIL:LX/033M;

.field public final synthetic LLJJL:LX/01EM;


# direct methods
.method public constructor <init>(LX/01NC;ZZLX/00a7;LX/00a2;LX/00aF;LX/00Zu;LX/00OG;LX/033M;LX/01EM;)V
    .locals 1

    iput-object p1, p0, LX/02lF;->LL:LX/01NC;

    iput-boolean p2, p0, LX/02lF;->LLJJIJI:Z

    iput-boolean p3, p0, LX/02lF;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/02lF;->LLJJIJIL:LX/00a7;

    iput-object p5, p0, LX/02lF;->LLJJJ:LX/00a2;

    iput-object p6, p0, LX/02lF;->LLJJJIL:LX/00aF;

    iput-object p7, p0, LX/02lF;->LLJJJJ:LX/00Zu;

    iput-object p8, p0, LX/02lF;->LLJJJJJIL:LX/00OG;

    iput-object p9, p0, LX/02lF;->LLJJJJLIIL:LX/033M;

    iput-object p10, p0, LX/02lF;->LLJJL:LX/01EM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/01HP;

    iget-object v0, p0, LX/02lF;->LL:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZIZ()Z

    move-result v1

    invoke-interface {p1}, LX/01HP;->isFocused()Z

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/02lF;->LL:LX/01NC;

    invoke-interface {p1}, LX/01HP;->isFocused()Z

    move-result v0

    iget-object v1, v1, LX/01NC;->LJFF:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02lF;->LL:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/02lF;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/02lF;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/02lF;->LLJJIJIL:LX/00a7;

    iget-object v2, p0, LX/02lF;->LL:LX/01NC;

    iget-object v4, p0, LX/02lF;->LLJJJ:LX/00a2;

    iget-object v6, p0, LX/02lF;->LLJJJIL:LX/00aF;

    iget-object v1, p0, LX/02lF;->LLJJJJ:LX/00Zu;

    iget-object v5, v2, LX/01NC;->LIZLLL:LX/00a3;

    iget-object v7, v2, LX/01NC;->LJIJJLI:LX/02lT;

    iget-object v8, v2, LX/01NC;->LJIL:LX/02lS;

    invoke-static/range {v3 .. v8}, LX/01NF;->LIZLLL(LX/00a7;LX/00a2;LX/00a3;LX/00aF;LX/02lT;LX/02lS;)LX/00aM;

    move-result-object v0

    iput-object v0, v2, LX/01NC;->LJ:LX/00aM;

    invoke-static {v2, v4, v1}, LX/01NB;->LJFF(LX/01NC;LX/00a2;LX/00Zu;)V

    :goto_0
    invoke-interface {p1}, LX/01HP;->isFocused()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02lF;->LL:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/02lF;->LLJJJJLIIL:LX/033M;

    iget-object v3, p0, LX/02lF;->LLJJL:LX/01EM;

    iget-object v4, p0, LX/02lF;->LLJJJ:LX/00a2;

    iget-object v5, p0, LX/02lF;->LL:LX/01NC;

    iget-object v7, p0, LX/02lF;->LLJJJJ:LX/00Zu;

    new-instance v2, LX/02tv;

    invoke-direct/range {v2 .. v8}, LX/02tv;-><init>(LX/01EM;LX/00a2;LX/01NC;LX/01NL;LX/00Zu;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-interface {p1}, LX/01HP;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02lF;->LLJJJJJIL:LX/00OG;

    invoke-virtual {v0, v8}, LX/00OG;->LJI(LX/01J3;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/02lF;->LL:LX/01NC;

    invoke-static {v0}, LX/01NB;->LJ(LX/01NC;)V

    goto :goto_0
.end method
