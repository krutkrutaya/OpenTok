.class public final LX/02FO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02FU;


# direct methods
.method public constructor <init>(LX/02FU;)V
    .locals 1

    iput-object p1, p0, LX/02FO;->LL:LX/02FU;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v0, p0, LX/02FO;->LL:LX/02FU;

    iget-object v0, v0, LX/02FU;->LLLFFI:LX/00Zu;

    invoke-interface {v0, v1}, LX/00Zu;->LIZIZ(I)I

    move-result v1

    iget-object v0, p0, LX/02FO;->LL:LX/02FU;

    iget-object v0, v0, LX/02FU;->LLLFFI:LX/00Zu;

    invoke-interface {v0, v2}, LX/00Zu;->LIZIZ(I)I

    move-result v2

    :cond_0
    iget-object v3, p0, LX/02FO;->LL:LX/02FU;

    iget-boolean v0, v3, LX/02FU;->LLLF:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/02FU;->LLJZ:LX/00a2;

    iget-wide v7, v0, LX/00a2;->LIZIZ:J

    sget v0, LX/001Q;->LIZJ:I

    const/16 v0, 0x20

    shr-long v5, v7, v0

    long-to-int v0, v5

    if-ne v1, v0, :cond_2

    invoke-static {v7, v8}, LX/001Q;->LIZLLL(J)I

    move-result v0

    if-ne v2, v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, LX/02FO;->LL:LX/02FU;

    iget-object v0, v0, LX/02FU;->LLJZ:LX/00a2;

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    if-gt v3, v0, :cond_4

    const/4 v3, 0x1

    if-nez v9, :cond_3

    if-eq v1, v2, :cond_3

    iget-object v0, p0, LX/02FO;->LL:LX/02FU;

    iget-object v0, v0, LX/02FU;->LLLFZ:LX/00OG;

    invoke-virtual {v0, v3}, LX/00OG;->LJII(Z)V

    :goto_1
    iget-object v0, p0, LX/02FO;->LL:LX/02FU;

    iget-object v0, v0, LX/02FU;->LLJZIJLIL:LX/01NC;

    iget-object v5, v0, LX/01NC;->LJIJJLI:LX/02lT;

    new-instance v4, LX/00a2;

    iget-object v0, p0, LX/02FO;->LL:LX/02FU;

    iget-object v0, v0, LX/02FU;->LLJZ:LX/00a2;

    iget-object v3, v0, LX/00a2;->LIZ:LX/000q;

    invoke-static {v1, v2}, LX/001S;->LIZ(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v2, v0}, LX/00a2;-><init>(LX/000q;JLX/001Q;)V

    invoke-virtual {v5, v4}, LX/02lT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/02FO;->LL:LX/02FU;

    iget-object v3, v0, LX/02FU;->LLLFZ:LX/00OG;

    invoke-virtual {v3, v4}, LX/00OG;->LJIJJLI(Z)V

    sget-object v0, LX/01MN;->None:LX/01MN;

    invoke-virtual {v3, v0}, LX/00OG;->LJIJ(LX/01MN;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/02FO;->LL:LX/02FU;

    iget-object v1, v0, LX/02FU;->LLLFZ:LX/00OG;

    invoke-virtual {v1, v4}, LX/00OG;->LJIJJLI(Z)V

    sget-object v0, LX/01MN;->None:LX/01MN;

    invoke-virtual {v1, v0}, LX/00OG;->LJIJ(LX/01MN;)V

    goto :goto_0
.end method
