.class public final LX/1C7N;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.engine.session.EffectRunner$createRoom$1"
    f = "EffectRunner.kt"
    l = {
        0x11d,
        0x129,
        0x166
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1C7A;

.field public final synthetic LLJJJ:LX/1C7S;


# direct methods
.method public constructor <init>(LX/1C7A;LX/1C7S;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C7A;",
            "LX/1C7S;",
            "LX/03z4<",
            "-",
            "LX/1C7N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C7N;->LLJJIJIL:LX/1C7A;

    iput-object p2, p0, LX/1C7N;->LLJJJ:LX/1C7S;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1C7N;

    iget-object v1, p0, LX/1C7N;->LLJJIJIL:LX/1C7A;

    iget-object v0, p0, LX/1C7N;->LLJJJ:LX/1C7S;

    invoke-direct {v2, v1, v0, p2}, LX/1C7N;-><init>(LX/1C7A;LX/1C7S;LX/03z4;)V

    return-object v2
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
    .locals 17

    move-object/from16 v7, p1

    const-string v10, "EffectRunner@5dea.createRoom$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, LX/1C7N;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-eq v0, v9, :cond_6

    if-ne v0, v3, :cond_9

    iget-wide v14, v2, LX/1C7N;->LLJJIJI:J

    iget-object v13, v2, LX/1C7N;->LL:Ljava/lang/Object;

    check-cast v13, LX/1C7b;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    instance-of v0, v13, LX/1C7c;

    if-nez v0, :cond_1

    sget-object v3, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createRoom non-success: pairId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1C7N;->LLJJJ:LX/1C7S;

    iget-object v0, v0, LX/1C7S;->LIZ:LX/1C9W;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " outcome="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/1C7N;->LLJJIJIL:LX/1C7A;

    iget-object v1, v0, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v11, LX/1C7f;

    iget-object v0, v2, LX/1C7N;->LLJJJ:LX/1C7S;

    iget-object v12, v0, LX/1C7S;->LIZ:LX/1C9W;

    invoke-direct/range {v11 .. v16}, LX/1C7f;-><init>(LX/1C9W;LX/1C7b;JZ)V

    invoke-virtual {v1, v11}, LX/1C8i;->LJFF(LX/1C7P;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1C7N;->LLJJIJIL:LX/1C7A;

    iget-object v0, v1, LX/1C7A;->LIZ:LX/1C8i;

    iget-object v0, v0, LX/1C8i;->LJIIIZ:LX/1C9C;

    iget-object v8, v0, LX/1C9C;->LIZLLL:Ljava/lang/String;

    iput-object v8, v2, LX/1C7N;->LL:Ljava/lang/Object;

    iput v6, v2, LX/1C7N;->LLJJIJIIJIL:I

    invoke-virtual {v1, v4, v2}, LX/1C7A;->LIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v8, v2, LX/1C7N;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/1C7N;->LLJJIJIL:LX/1C7A;

    iget-object v1, v0, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v3, LX/1C7f;

    iget-object v0, v2, LX/1C7N;->LLJJJ:LX/1C7S;

    iget-object v4, v0, LX/1C7S;->LIZ:LX/1C9W;

    sget-object v5, LX/1C7M;->LIZ:LX/1C7M;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LX/1C7f;-><init>(LX/1C9W;LX/1C7b;JZ)V

    invoke-virtual {v1, v3}, LX/1C8i;->LJFF(LX/1C7P;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    iget-object v7, v2, LX/1C7N;->LLJJIJIL:LX/1C7A;

    iget-object v0, v7, LX/1C7A;->LIZIZ:LX/1C7I;

    iget-object v11, v0, LX/1C7I;->LJI:LX/03MC;

    iget-object v6, v2, LX/1C7N;->LLJJJ:LX/1C7S;

    iget-wide v12, v6, LX/1C7S;->LIZJ:J

    new-instance v14, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x69

    invoke-direct {v14, v7, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/1C7R;

    invoke-direct {v15, v8, v7, v1, v6}, LX/1C7R;-><init>(Ljava/lang/String;LX/1C7A;LX/05Kr;LX/1C7S;)V

    iput-object v1, v2, LX/1C7N;->LL:Ljava/lang/Object;

    iput v9, v2, LX/1C7N;->LLJJIJIIJIL:I

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/1C7U;->LIZ(LX/03MC;JLY/AObjectS170S0100000_33_I1;LX/1C7R;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v1, v2, LX/1C7N;->LL:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1C7b;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/1C7N;->LLJJIJIL:LX/1C7A;

    iget-object v1, v0, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v3, LX/1C7f;

    iget-object v0, v2, LX/1C7N;->LLJJJ:LX/1C7S;

    iget-object v4, v0, LX/1C7S;->LIZ:LX/1C9W;

    sget-object v5, LX/1C7M;->LIZ:LX/1C7M;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LX/1C7f;-><init>(LX/1C9W;LX/1C7b;JZ)V

    invoke-virtual {v1, v3}, LX/1C8i;->LJFF(LX/1C7P;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v0, v2, LX/1C7N;->LLJJIJIL:LX/1C7A;

    iput-object v13, v2, LX/1C7N;->LL:Ljava/lang/Object;

    iput-wide v14, v2, LX/1C7N;->LLJJIJI:J

    iput v3, v2, LX/1C7N;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4, v2}, LX/1C7A;->LIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
