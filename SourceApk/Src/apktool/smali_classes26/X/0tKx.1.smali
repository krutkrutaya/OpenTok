.class public final LX/0tKx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/009L;

.field public final synthetic LLJJIJIIJIL:LX/0tL3;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/009L;LX/0tL3;)V
    .locals 1

    iput-object p1, p0, LX/0tKx;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0tKx;->LLJJIJI:LX/009L;

    iput-object p3, p0, LX/0tKx;->LLJJIJIIJIL:LX/0tL3;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v10, p3

    check-cast p1, LX/011H;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v10, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_8

    invoke-interface {v10, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v10, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    if-eq v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v10, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0tKx;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v5, v2, 0xe

    check-cast v6, LX/0tKu;

    const v0, -0x68fcff85

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x4df105d

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/0tNo;->LIZ:LX/0tNo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hangout_cmp_card_performance_opti"

    invoke-static {v0}, LX/0tNo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0tKu;->LIZ:Ljava/lang/String;

    const v0, -0x615d173a

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v10, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0tKx;->LLJJIJI:LX/009L;

    invoke-interface {v10, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v2, LY/AObjectS137S0200000_24_I1;

    iget-object v1, p0, LX/0tKx;->LLJJIJI:LX/009L;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v6, v0}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v1

    invoke-interface {v10, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/009L;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_4
    invoke-interface {v10}, LX/009b;->LIZJ()V

    iget-object v0, p0, LX/0tKx;->LLJJIJIIJIL:LX/0tL3;

    iget-object v7, v0, LX/0tL3;->LJII:LX/0tMq;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x12c

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v12, v2, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v1

    invoke-static {v3, v12, v2, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    invoke-interface {p1, v4, v2, v0, v1}, LX/011H;->LIZ(LX/00AG;LX/01iB;LX/01iB;LX/01iB;)LX/00AG;

    move-result-object v8

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v11, v0, 0xe

    invoke-static/range {v6 .. v12}, LX/0tKt;->LIZJ(LX/0tKu;LX/0tMq;LX/00AG;ZLX/009b;II)V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0tKx;->LLJJIJI:LX/009L;

    iget-object v1, v6, LX/0tKu;->LIZ:Ljava/lang/String;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_4

    :cond_4
    invoke-interface {v10}, LX/009b;->LJIL()V

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_6
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_8
    move v2, v1

    goto/16 :goto_1
.end method
