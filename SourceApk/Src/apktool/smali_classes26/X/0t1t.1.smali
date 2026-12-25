.class public final LX/0t1t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/001G;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(ZJILX/001G;JJ)V
    .locals 1

    iput-boolean p1, p0, LX/0t1t;->LL:Z

    iput-wide p2, p0, LX/0t1t;->LLJJIJI:J

    iput p4, p0, LX/0t1t;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0t1t;->LLJJIJIL:LX/001G;

    iput-wide p6, p0, LX/0t1t;->LLJJJ:J

    iput-wide p8, p0, LX/0t1t;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v1

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIIJJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    const v0, -0x48fade91

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0t1t;->LL:Z

    invoke-interface {v2, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v6

    iget-wide v3, v5, LX/0t1t;->LLJJIJI:J

    invoke-interface {v2, v3, v4}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v6, v0

    iget v0, v5, LX/0t1t;->LLJJIJIIJIL:I

    invoke-interface {v2, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v6, v0

    iget-object v0, v5, LX/0t1t;->LLJJIJIL:LX/001G;

    invoke-interface {v2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    iget-wide v3, v5, LX/0t1t;->LLJJJ:J

    invoke-interface {v2, v3, v4}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v6, v0

    iget-wide v3, v5, LX/0t1t;->LLJJJIL:J

    invoke-interface {v2, v3, v4}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v6, v0

    iget-boolean v8, v5, LX/0t1t;->LL:Z

    iget-wide v9, v5, LX/0t1t;->LLJJIJI:J

    iget v11, v5, LX/0t1t;->LLJJIJIIJIL:I

    iget-object v12, v5, LX/0t1t;->LLJJIJIL:LX/001G;

    iget-wide v13, v5, LX/0t1t;->LLJJJ:J

    iget-wide v15, v5, LX/0t1t;->LLJJJIL:J

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_2

    :cond_1
    new-instance v7, LX/0t1o;

    invoke-direct/range {v7 .. v16}, LX/0t1o;-><init>(ZJILX/001G;JJ)V

    invoke-interface {v2, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const/4 v0, 0x6

    invoke-static {v1, v7, v2, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_0
.end method
