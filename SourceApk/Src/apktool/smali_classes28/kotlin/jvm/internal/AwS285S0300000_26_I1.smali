.class public Lkotlin/jvm/internal/AwS285S0300000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xpi;LX/01X7;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xpi;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0xpi;Lkotlin/jvm/functions/Function1;LX/01X7;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xpi;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS285S0300000_26_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object p1, p2

    check-cast p1, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpi;

    iget-object v1, v0, LX/0xpi;->LIZIZ:LX/0xpm;

    const v0, 0x32ce1e1f

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    instance-of v0, v1, LX/0xpp;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0xpp;->LIZIZ:I

    invoke-static {v0, p1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f110551

    invoke-static {v0, p1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS126S1200000_18_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {v3, v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS126S1200000_18_I1;-><init>(Ljava/lang/String;LX/01X7;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x6c2d28a0

    invoke-static {v0, v3, p1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    const/16 p2, 0xc00

    const/4 p3, 0x4

    invoke-static/range {v5 .. v11}, LX/14pB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0xpf;

    if-eqz v0, :cond_2

    check-cast v1, LX/0xpf;

    iget-object v4, v1, LX/0xpf;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS285S0300000_26_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object p1, p2

    check-cast p1, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f110552

    invoke-static {v0, p1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS265S0300000_26_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xpi;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS265S0300000_26_I1;-><init>(LX/0xpi;Lkotlin/jvm/functions/Function1;LX/01X7;I)V

    const v0, 0x1fcedd57

    invoke-static {v0, v4, p1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p0

    const/16 p2, 0xc00

    const/4 p3, 0x4

    invoke-static/range {v5 .. v11}, LX/14pB;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS285S0300000_26_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS285S0300000_26_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS285S0300000_26_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS285S0300000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS285S0300000_26_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
