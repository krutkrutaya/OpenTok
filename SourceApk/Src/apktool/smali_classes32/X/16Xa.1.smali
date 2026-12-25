.class public final LX/16Xa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.pay.QueryOrderRepo$pollingCheckOrder$pollResult$1"
    f = "QueryOrderRepo.kt"
    l = {
        0x72
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/16X0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/16XV;

.field public final synthetic LLJJJ:LX/16Xp;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/03KK;

.field public final synthetic LLJJJJLIIL:LX/03KK;

.field public final synthetic LLJJL:[J

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(LX/16XV;LX/16Xp;Ljava/lang/String;JLX/03KK;LX/03KK;[JZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16XV;",
            "LX/16Xp;",
            "Ljava/lang/String;",
            "J",
            "LX/03KK;",
            "LX/03KK;",
            "[JZ",
            "LX/03z4<",
            "-",
            "LX/16Xa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Xa;->LLJJIJIL:LX/16XV;

    iput-object p2, p0, LX/16Xa;->LLJJJ:LX/16Xp;

    iput-object p3, p0, LX/16Xa;->LLJJJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/16Xa;->LLJJJJ:J

    iput-object p6, p0, LX/16Xa;->LLJJJJJIL:LX/03KK;

    iput-object p7, p0, LX/16Xa;->LLJJJJLIIL:LX/03KK;

    iput-object p8, p0, LX/16Xa;->LLJJL:[J

    iput-boolean p9, p0, LX/16Xa;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/16Xa;

    iget-object v1, p0, LX/16Xa;->LLJJIJIL:LX/16XV;

    iget-object v2, p0, LX/16Xa;->LLJJJ:LX/16Xp;

    iget-object v3, p0, LX/16Xa;->LLJJJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/16Xa;->LLJJJJ:J

    iget-object v6, p0, LX/16Xa;->LLJJJJJIL:LX/03KK;

    iget-object v7, p0, LX/16Xa;->LLJJJJLIIL:LX/03KK;

    iget-object v8, p0, LX/16Xa;->LLJJL:[J

    iget-boolean v9, p0, LX/16Xa;->LLJJLIIIJLLLLLLLZ:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/16Xa;-><init>(LX/16XV;LX/16Xp;Ljava/lang/String;JLX/03KK;LX/03KK;[JZLX/03z4;)V

    iput-object p1, v0, LX/16Xa;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p1

    const-string v16, "QueryOrderRepo@a26c.pollingCheckOrder$pollResult$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v1, v9, LX/16Xa;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v9, LX/16Xa;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-object v6, v9, LX/16Xa;->LLJJIJIL:LX/16XV;

    iget-object v5, v9, LX/16Xa;->LLJJJ:LX/16Xp;

    iget-object v4, v9, LX/16Xa;->LLJJJIL:Ljava/lang/String;

    iget-wide v11, v9, LX/16Xa;->LLJJJJ:J

    iget-object v13, v9, LX/16Xa;->LLJJJJJIL:LX/03KK;

    iget-object v3, v9, LX/16Xa;->LLJJJJLIIL:LX/03KK;

    iget-object v2, v9, LX/16Xa;->LLJJL:[J

    iget-boolean v1, v9, LX/16Xa;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v7, v9, LX/16Xa;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/16Xa;->LL:Ljava/lang/Object;

    iput v0, v9, LX/16Xa;->LLJJIJI:I

    new-instance v0, LX/0IUC;

    invoke-static {v9}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v10

    invoke-direct {v0, v10}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v10, v6, LX/16XV;->LJ:LX/16Xf;

    iget-object v15, v5, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    iget-object v14, v10, LX/16Xf;->LIZIZ:LX/16XV;

    iget-object v14, v14, LX/16XV;->LIZ:LX/16Xp;

    if-eqz v14, :cond_2

    invoke-static {}, LX/16ZF;->LIZ()LX/16Yd;

    move-result-object v14

    invoke-interface {v14, v15, v4}, LX/16Yd;->checkSubOrder(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v17

    if-eqz v17, :cond_2

    sget-object v18, LX/16YT;->GENERAL:LX/16YT;

    iget-object v10, v10, LX/16Xf;->LIZIZ:LX/16XV;

    iget-object v10, v10, LX/16XV;->LIZ:LX/16Xp;

    iget-object v10, v10, LX/16Xd;->LIZLLL:Ljava/lang/String;

    const-string v20, "sub/contract/status"

    const/16 v21, 0x0

    const/16 v22, 0x8

    move-object/from16 v19, v10

    invoke-static/range {v17 .. v22}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v14

    new-instance v10, LX/1SS4;

    invoke-direct {v10}, LX/1SS4;-><init>()V

    invoke-virtual {v14, v10}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v10

    if-eqz v10, :cond_2

    new-instance v17, LX/16XZ;

    move-object/from16 v14, v17

    move-object/from16 v26, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-wide/from16 v18, v11

    invoke-direct/range {v17 .. v26}, LX/16XZ;-><init>(JLX/033M;LX/03KK;LX/03KK;[JLX/16XV;LX/16Xp;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v10, v14, v4}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v5, LY/AkS55S0210000_23_I1;

    const/4 v4, 0x2

    invoke-direct {v5, v3, v2, v1, v4}, LY/AkS55S0210000_23_I1;-><init>(LX/03KK;[JZI)V

    invoke-virtual {v6, v5}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v4

    new-instance v3, LY/AfS139S0100000_30_I1;

    const/16 v1, 0xa7

    invoke-direct {v3, v0, v1}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v1, 0xa8

    invoke-direct {v2, v0, v1}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    invoke-virtual {v0}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3

    invoke-static {v9}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v2, v8, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
