.class public final LX/1Bz4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.gameanchor.stream.quality.core.GameStreamQualityCenterImpl$startSpeedTestInternal$1"
    f = "GameStreamQualityCenterImpl.kt"
    l = {
        0x2e6,
        0x2e9,
        0x2ee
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0bcL;

.field public final synthetic LLJJJ:LX/1Dfy;

.field public final synthetic LLJJJIL:LX/1Dfb;


# direct methods
.method public constructor <init>(LX/0bcL;LX/1Dfy;LX/1Dfb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bcL;",
            "LX/1Dfy;",
            "LX/1Dfb;",
            "LX/03z4<",
            "-",
            "LX/1Bz4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Bz4;->LLJJIJIL:LX/0bcL;

    iput-object p2, p0, LX/1Bz4;->LLJJJ:LX/1Dfy;

    iput-object p3, p0, LX/1Bz4;->LLJJJIL:LX/1Dfb;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Bz4;

    iget-object v2, p0, LX/1Bz4;->LLJJIJIL:LX/0bcL;

    iget-object v1, p0, LX/1Bz4;->LLJJJ:LX/1Dfy;

    iget-object v0, p0, LX/1Bz4;->LLJJJIL:LX/1Dfb;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Bz4;-><init>(LX/0bcL;LX/1Dfy;LX/1Dfb;LX/03z4;)V

    return-object v3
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
    .locals 15

    move-object/from16 v4, p1

    const-string v8, "GameStreamQualityCenterImpl@7aff.startSpeedTestInternal$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1Bz4;->LLJJIJIIJIL:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_1

    if-ne v0, v3, :cond_9

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v10, p0, LX/1Bz4;->LLJJIJI:LX/03KJ;

    iget-object v1, p0, LX/1Bz4;->LL:LX/03KJ;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    invoke-static {}, LX/1Bz6;->LIZ()LX/1C51;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/1Bz6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    :goto_0
    iget-object v1, p0, LX/1Bz4;->LLJJJ:LX/1Dfy;

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1C51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Dfy;->LJII(LX/1C51;)LX/1C51;

    move-result-object v13

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/1C4z;

    iget-object v11, p0, LX/1Bz4;->LLJJJ:LX/1Dfy;

    iget-object v12, p0, LX/1Bz4;->LLJJJIL:LX/1Dfb;

    invoke-direct/range {v9 .. v14}, LX/1C4z;-><init>(LX/03KJ;LX/1Dfy;LX/1Dfb;LX/1C51;LX/03z4;)V

    iput-object v14, p0, LX/1Bz4;->LL:LX/03KJ;

    iput-object v14, p0, LX/1Bz4;->LLJJIJI:LX/03KJ;

    iput v3, p0, LX/1Bz4;->LLJJIJIIJIL:I

    invoke-static {p0, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-object v0, p0, LX/1Bz4;->LLJJIJIL:LX/0bcL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0bcL;->LIZ()V

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/1Byv;

    iget-object v1, p0, LX/1Bz4;->LLJJJ:LX/1Dfy;

    iget-object v0, p0, LX/1Bz4;->LLJJIJIL:LX/0bcL;

    invoke-direct {v4, v1, v0, v14}, LX/1Byv;-><init>(LX/1Dfy;LX/0bcL;LX/03z4;)V

    iput-object v10, p0, LX/1Bz4;->LL:LX/03KJ;

    iput v7, p0, LX/1Bz4;->LLJJIJIIJIL:I

    invoke-static {p0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v10, p0, LX/1Bz4;->LL:LX/03KJ;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/1Bz4;->LLJJIJIL:LX/0bcL;

    if-eqz v1, :cond_7

    iput-object v10, p0, LX/1Bz4;->LL:LX/03KJ;

    iput-object v10, p0, LX/1Bz4;->LLJJIJI:LX/03KJ;

    iput v6, p0, LX/1Bz4;->LLJJIJIIJIL:I

    new-instance v0, LX/0bcJ;

    invoke-direct {v0, v1, v14}, LX/0bcJ;-><init>(LX/0bcL;LX/03z4;)V

    invoke-static {v0, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    move-object v0, v10

    move-object v4, v14

    goto :goto_2

    :cond_8
    move-object v1, v10

    :goto_1
    move-object v0, v10

    move-object v10, v1

    :goto_2
    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/1Bz6;->LIZJ()V

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1C51;

    invoke-static {v0}, LX/1Bz6;->LIZLLL(LX/1C51;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
