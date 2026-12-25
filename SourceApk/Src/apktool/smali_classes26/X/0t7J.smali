.class public final synthetic LX/0t7J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/00dz;

.field public final synthetic LLJJIJI:LX/02E8;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/009L;


# direct methods
.method public synthetic constructor <init>(LX/00dz;LX/02E8;JJLX/01X7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t7J;->LL:LX/00dz;

    iput-object p2, p0, LX/0t7J;->LLJJIJI:LX/02E8;

    iput-wide p3, p0, LX/0t7J;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0t7J;->LLJJIJIL:J

    iput-object p7, p0, LX/0t7J;->LLJJJ:LX/009L;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v2, v0, LX/0t7J;->LL:LX/00dz;

    iget-object v5, v0, LX/0t7J;->LLJJIJI:LX/02E8;

    iget-wide v8, v0, LX/0t7J;->LLJJIJIIJIL:J

    iget-wide v13, v0, LX/0t7J;->LLJJIJIL:J

    iget-object v3, v0, LX/0t7J;->LLJJJ:LX/009L;

    check-cast v6, LX/02FZ;

    invoke-interface {v6}, LX/02FZ;->LJIJJLI()V

    invoke-interface {v3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v6}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-interface {v6}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v4

    invoke-virtual {v5, v0, v1, v4, v6}, LX/01xp;->LIZ(JLX/00tz;LX/01o0;)LX/01Og;

    move-result-object v1

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v7

    instance-of v0, v1, LX/01zV;

    if-eqz v0, :cond_3

    check-cast v1, LX/01zV;

    iget-object v1, v1, LX/01zV;->LIZ:LX/01J6;

    sget-object v0, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {v7, v1, v0}, LX/01zL;->LJFF(LX/01J6;LX/01Nd;)V

    :goto_0
    invoke-interface {v3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    const/16 v12, 0x3c

    invoke-static/range {v6 .. v12}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    :cond_1
    invoke-virtual {v2}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_2

    invoke-virtual {v2}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x38

    move-object v11, v6

    move-object v12, v7

    invoke-static/range {v11 .. v17}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v1, LX/01zW;

    if-eqz v0, :cond_4

    check-cast v1, LX/01zW;

    iget-object v1, v1, LX/01zW;->LIZ:LX/01J9;

    sget-object v0, LX/01Nd;->CounterClockwise:LX/01Nd;

    invoke-virtual {v7, v1, v0}, LX/01zL;->LJIILL(LX/01J9;LX/01Nd;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/01zU;

    if-eqz v0, :cond_5

    check-cast v1, LX/01zU;

    iget-object v0, v1, LX/01zU;->LIZ:LX/01Ne;

    invoke-static {v7, v0}, LX/01NZ;->LIZIZ(LX/01Ne;LX/01Ne;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
