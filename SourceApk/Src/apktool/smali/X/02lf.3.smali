.class public final LX/02lf;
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
.field public final synthetic LL:LX/01NC;

.field public final synthetic LLJJIJI:LX/000d;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/01NA;

.field public final synthetic LLJJJIL:LX/00a2;

.field public final synthetic LLJJJJ:LX/00Zp;

.field public final synthetic LLJJJJJIL:LX/00AG;

.field public final synthetic LLJJJJLIIL:LX/00AG;

.field public final synthetic LLJJL:LX/00AG;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/00AG;

.field public final synthetic LLJL:LX/01EM;

.field public final synthetic LLJLIL:LX/00OG;

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:Z

.field public final synthetic LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLL:LX/00Zu;

.field public final synthetic LLJZ:LX/01o0;


# direct methods
.method public constructor <init>(LX/01NC;LX/000d;IILX/01NA;LX/00a2;LX/00Zp;LX/00AG;LX/00AG;LX/00AG;LX/00AG;LX/01EM;LX/00OG;ZZLkotlin/jvm/functions/Function1;LX/00Zu;LX/01o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01NC;",
            "LX/000d;",
            "II",
            "LX/01NA;",
            "LX/00a2;",
            "LX/00Zp;",
            "LX/00AG;",
            "LX/00AG;",
            "LX/00AG;",
            "LX/00AG;",
            "LX/01EM;",
            "LX/00OG;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00Zu;",
            "LX/01o0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02lf;->LL:LX/01NC;

    iput-object p2, p0, LX/02lf;->LLJJIJI:LX/000d;

    iput p3, p0, LX/02lf;->LLJJIJIIJIL:I

    iput p4, p0, LX/02lf;->LLJJIJIL:I

    iput-object p5, p0, LX/02lf;->LLJJJ:LX/01NA;

    iput-object p6, p0, LX/02lf;->LLJJJIL:LX/00a2;

    iput-object p7, p0, LX/02lf;->LLJJJJ:LX/00Zp;

    iput-object p8, p0, LX/02lf;->LLJJJJJIL:LX/00AG;

    iput-object p9, p0, LX/02lf;->LLJJJJLIIL:LX/00AG;

    iput-object p10, p0, LX/02lf;->LLJJL:LX/00AG;

    iput-object p11, p0, LX/02lf;->LLJJLIIIJLLLLLLLZ:LX/00AG;

    iput-object p12, p0, LX/02lf;->LLJL:LX/01EM;

    iput-object p13, p0, LX/02lf;->LLJLIL:LX/00OG;

    iput-boolean p14, p0, LX/02lf;->LLJLILLLLZIIL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/02lf;->LLJLL:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/02lf;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/02lf;->LLJLLL:LX/00Zu;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/02lf;->LLJZ:LX/01o0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v8, 0x2

    if-eq v0, v8, :cond_6

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    iget-object v0, p0, LX/02lf;->LL:LX/01NC;

    iget-object v0, v0, LX/01NC;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v1, v0, LX/00th;->LL:F

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v8}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v5

    iget-object v4, p0, LX/02lf;->LLJJIJI:LX/000d;

    iget v3, p0, LX/02lf;->LLJJIJIIJIL:I

    iget v2, p0, LX/02lf;->LLJJIJIL:I

    sget-object v1, LX/00Ch;->LIZ:LX/02Kc;

    new-instance v0, LX/02k4;

    invoke-direct {v0, v3, v2, v4}, LX/02k4;-><init>(IILX/000d;)V

    invoke-static {v5, v1, v0}, LX/00AA;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/00AG;

    move-result-object v12

    iget-object v7, p0, LX/02lf;->LLJJJ:LX/01NA;

    iget-object v6, p0, LX/02lf;->LLJJJIL:LX/00a2;

    iget-object v10, p0, LX/02lf;->LLJJJJ:LX/00Zp;

    iget-object v0, p0, LX/02lf;->LL:LX/01NC;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/02lf;->LL:LX/01NC;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_1

    :cond_0
    new-instance v5, LX/02ld;

    invoke-direct {v5, v1}, LX/02ld;-><init>(LX/01NC;)V

    invoke-interface {p1, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/01NA;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00oE;

    iget-wide v2, v6, LX/00a2;->LIZIZ:J

    sget v0, LX/001Q;->LIZJ:I

    const/16 v11, 0x20

    shr-long v0, v2, v11

    long-to-int v9, v0

    iget-wide v0, v7, LX/01NA;->LJ:J

    shr-long/2addr v0, v11

    long-to-int v11, v0

    if-ne v9, v11, :cond_2

    invoke-static {v2, v3}, LX/001Q;->LIZLLL(J)I

    move-result v9

    iget-wide v0, v7, LX/01NA;->LJ:J

    invoke-static {v0, v1}, LX/001Q;->LIZLLL(J)I

    move-result v0

    if-eq v9, v0, :cond_4

    invoke-static {v2, v3}, LX/001Q;->LIZLLL(J)I

    move-result v9

    :cond_2
    :goto_1
    iget-wide v0, v6, LX/00a2;->LIZIZ:J

    iput-wide v0, v7, LX/01NA;->LJ:J

    iget-object v0, v6, LX/00a2;->LIZ:LX/000q;

    invoke-static {v10, v0}, LX/01N2;->LIZ(LX/00Zp;LX/000q;)LX/00aP;

    move-result-object v2

    sget-object v1, LX/01My;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-ne v1, v8, :cond_7

    new-instance v1, LX/02kD;

    invoke-direct {v1, v7, v9, v2, v5}, LX/02kD;-><init>(LX/01NA;ILX/00aP;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v12}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, p0, LX/02lf;->LLJJJJJIL:LX/00AG;

    invoke-interface {v1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, p0, LX/02lf;->LLJJJJLIIL:LX/00AG;

    invoke-interface {v1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, p0, LX/02lf;->LLJJIJI:LX/000d;

    new-instance v0, LX/02la;

    invoke-direct {v0, v1}, LX/02la;-><init>(LX/000d;)V

    invoke-static {v2, v0}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v1

    iget-object v0, p0, LX/02lf;->LLJJL:LX/00AG;

    invoke-interface {v1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, p0, LX/02lf;->LLJJLIIIJLLLLLLLZ:LX/00AG;

    invoke-interface {v1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, p0, LX/02lf;->LLJL:LX/01EM;

    invoke-static {v1, v0}, LX/008g;->LIZ(LX/00AG;LX/01EM;)LX/00AG;

    move-result-object v3

    new-instance v4, LX/02lb;

    iget-object v5, p0, LX/02lf;->LLJLIL:LX/00OG;

    iget-object v6, p0, LX/02lf;->LL:LX/01NC;

    iget-boolean v7, p0, LX/02lf;->LLJLILLLLZIIL:Z

    iget-boolean v8, p0, LX/02lf;->LLJLL:Z

    iget-object v9, p0, LX/02lf;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/02lf;->LLJJJIL:LX/00a2;

    iget-object v11, p0, LX/02lf;->LLJLLL:LX/00Zu;

    iget-object v12, p0, LX/02lf;->LLJZ:LX/01o0;

    iget v13, p0, LX/02lf;->LLJJIJIL:I

    invoke-direct/range {v4 .. v13}, LX/02lb;-><init>(LX/00OG;LX/01NC;ZZLkotlin/jvm/functions/Function1;LX/00a2;LX/00Zu;LX/01o0;I)V

    const v0, -0x45e26f0b

    invoke-static {v0, v4, p1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v2

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, LX/00O2;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, LX/02l4;

    invoke-direct {v1, v7, v9, v2, v5}, LX/02l4;-><init>(LX/01NA;ILX/00aP;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v3}, LX/001Q;->LJI(J)I

    move-result v9

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/009b;->LJIL()V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
