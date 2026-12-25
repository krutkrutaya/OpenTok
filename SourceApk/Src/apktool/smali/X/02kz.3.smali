.class public final LX/02kz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00AG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "LX/00AG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01OZ;

.field public final synthetic LLJJIJI:LX/01NC;

.field public final synthetic LLJJIJIIJIL:LX/00a2;

.field public final synthetic LLJJIJIL:LX/00Zu;


# direct methods
.method public constructor <init>(LX/01OZ;LX/01NC;LX/00a2;LX/00Zu;)V
    .locals 1

    iput-object p1, p0, LX/02kz;->LL:LX/01OZ;

    iput-object p2, p0, LX/02kz;->LLJJIJI:LX/01NC;

    iput-object p3, p0, LX/02kz;->LLJJIJIIJIL:LX/00a2;

    iput-object p4, p0, LX/02kz;->LLJJIJIL:LX/00Zu;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/00AG;

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x5097aed    # -6.4000205E35f

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/00BP;->LJIL:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p2, v1}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_1

    :cond_0
    new-instance v6, LX/000G;

    invoke-direct {v6, v1}, LX/000G;-><init>(Z)V

    invoke-interface {p2, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LX/000G;

    iget-object v1, p0, LX/02kz;->LL:LX/01OZ;

    instance-of v0, v1, LX/01zR;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    check-cast v1, LX/01zR;

    iget-wide v1, v1, LX/01zR;->LIZIZ:J

    const-wide/16 v3, 0x10

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    sget-object v0, LX/00BP;->LJIJI:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BJ;

    invoke-interface {v0}, LX/00BJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/02kz;->LLJJIJI:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/02kz;->LLJJIJIIJIL:LX/00a2;

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    const v0, 0x303022be

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/02kz;->LLJJIJIIJIL:LX/00a2;

    iget-object v3, v0, LX/00a2;->LIZ:LX/000q;

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    new-instance v2, LX/001Q;

    invoke-direct {v2, v0, v1}, LX/001Q;-><init>(J)V

    invoke-interface {p2, v6}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/02tm;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LX/02tm;-><init>(LX/000G;LX/03z4;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v2, v1, p2}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {p2, v6}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/02kz;->LLJJIJIL:LX/00Zu;

    invoke-interface {p2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/02kz;->LLJJIJIIJIL:LX/00a2;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/02kz;->LLJJIJI:LX/01NC;

    invoke-interface {p2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/02kz;->LL:LX/01OZ;

    invoke-interface {p2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v7, p0, LX/02kz;->LLJJIJIL:LX/00Zu;

    iget-object v8, p0, LX/02kz;->LLJJIJIIJIL:LX/00a2;

    iget-object v9, p0, LX/02kz;->LLJJIJI:LX/01NC;

    iget-object v10, p0, LX/02kz;->LL:LX/01OZ;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_6

    :cond_5
    new-instance v5, LX/02kx;

    invoke-direct/range {v5 .. v10}, LX/02kx;-><init>(LX/000G;LX/00Zu;LX/00a2;LX/01NC;LX/01OZ;)V

    invoke-interface {p2, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v5}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    :goto_0
    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0

    :cond_7
    const v0, 0x304edcfe

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LIZJ()V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    goto :goto_0
.end method
