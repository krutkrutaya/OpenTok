.class public final LX/01z9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01NC;

.field public final synthetic LLJJIJI:LX/00a7;

.field public final synthetic LLJJIJIIJIL:LX/00OG;

.field public final synthetic LLJJIJIL:LX/00aF;


# direct methods
.method public constructor <init>(LX/01NC;LX/00a7;LX/00OG;LX/00aF;)V
    .locals 0

    iput-object p1, p0, LX/01z9;->LL:LX/01NC;

    iput-object p2, p0, LX/01z9;->LLJJIJI:LX/00a7;

    iput-object p3, p0, LX/01z9;->LLJJIJIIJIL:LX/00OG;

    iput-object p4, p0, LX/01z9;->LLJJIJIL:LX/00aF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01z9;->LL:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01z9;->LLJJIJI:LX/00a7;

    iget-object v2, p0, LX/01z9;->LL:LX/01NC;

    iget-object v0, p0, LX/01z9;->LLJJIJIIJIL:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v4

    iget-object v6, p0, LX/01z9;->LLJJIJIL:LX/00aF;

    iget-object v0, p0, LX/01z9;->LLJJIJIIJIL:LX/00OG;

    iget-object v1, v0, LX/00OG;->LIZIZ:LX/00Zu;

    iget-object v5, v2, LX/01NC;->LIZLLL:LX/00a3;

    iget-object v7, v2, LX/01NC;->LJIJJLI:LX/02lT;

    iget-object v8, v2, LX/01NC;->LJIL:LX/02lS;

    invoke-static/range {v3 .. v8}, LX/01NF;->LIZLLL(LX/00a7;LX/00a2;LX/00a3;LX/00aF;LX/02lT;LX/02lS;)LX/00aM;

    move-result-object v0

    iput-object v0, v2, LX/01NC;->LJ:LX/00aM;

    invoke-static {v2, v4, v1}, LX/01NB;->LJFF(LX/01NC;LX/00a2;LX/00Zu;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01z9;->LL:LX/01NC;

    invoke-static {v0}, LX/01NB;->LJ(LX/01NC;)V

    goto :goto_0
.end method
