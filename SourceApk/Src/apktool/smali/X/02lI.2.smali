.class public final LX/02lI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01J3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01NC;

.field public final synthetic LLJJIJI:LX/00AU;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/00OG;

.field public final synthetic LLJJJIL:LX/00Zu;


# direct methods
.method public constructor <init>(LX/01NC;LX/00AU;ZZLX/00OG;LX/00Zu;)V
    .locals 1

    iput-object p1, p0, LX/02lI;->LL:LX/01NC;

    iput-object p2, p0, LX/02lI;->LLJJIJI:LX/00AU;

    iput-boolean p3, p0, LX/02lI;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/02lI;->LLJJIJIL:Z

    iput-object p5, p0, LX/02lI;->LLJJJ:LX/00OG;

    iput-object p6, p0, LX/02lI;->LLJJJIL:LX/00Zu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/01J3;

    iget-wide v2, p1, LX/01J3;->LIZ:J

    iget-object v5, p0, LX/02lI;->LL:LX/01NC;

    iget-object v4, p0, LX/02lI;->LLJJIJI:LX/00AU;

    iget-boolean v0, p0, LX/02lI;->LLJJIJIIJIL:Z

    const/4 v7, 0x1

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v5}, LX/01NC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/00AU;->LIZIZ(LX/00AU;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/02lI;->LL:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/02lI;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02lI;->LL:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZ()LX/01MN;

    move-result-object v1

    sget-object v0, LX/01MN;->Selection:LX/01MN;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/02lI;->LL:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/02lI;->LL:LX/01NC;

    iget-object v4, p0, LX/02lI;->LLJJJIL:LX/00Zu;

    iget-object v1, v5, LX/01NC;->LIZLLL:LX/00a3;

    iget-object v6, v5, LX/01NC;->LJIJJLI:LX/02lT;

    invoke-virtual {v0, v2, v3, v7}, LX/01NL;->LIZIZ(JZ)I

    move-result v0

    invoke-interface {v4, v0}, LX/00Zu;->LIZIZ(I)I

    move-result v0

    iget-object v4, v1, LX/00a3;->LIZ:LX/00a2;

    invoke-static {v0, v0}, LX/001S;->LIZ(II)J

    move-result-wide v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v3, v1}, LX/00a2;->LIZ(LX/00a2;LX/000q;JI)LX/00a2;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02lT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/01NC;->LIZ:LX/01Ml;

    iget-object v0, v0, LX/01Ml;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, LX/01MN;->Cursor:LX/01MN;

    iget-object v0, v5, LX/01NC;->LJIIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/02lI;->LLJJJ:LX/00OG;

    new-instance v0, LX/01J3;

    invoke-direct {v0, v2, v3}, LX/01J3;-><init>(J)V

    invoke-virtual {v1, v0}, LX/00OG;->LJI(LX/01J3;)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    iget-object v0, v5, LX/01NC;->LIZJ:LX/00Bf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00Bf;->show()V

    goto :goto_0
.end method
