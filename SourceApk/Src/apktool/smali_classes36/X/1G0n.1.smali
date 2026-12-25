.class public final LX/1G0n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1G0f;

.field public final LIZIZ:LX/1G1J;

.field public final LIZJ:LX/1G0w;

.field public final LIZLLL:LX/1G1W;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/1G0p;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/02zH;

.field public LJIIJJI:Z

.field public LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1G0n;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Z

.field public LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:LX/02LM;

.field public final LJIILLIIL:LX/1G0o;

.field public LJIIZILJ:Ljava/lang/String;

.field public volatile LJIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1G0f;LX/1G1J;LX/1G0w;LX/1G1W;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G0n;->LIZ:LX/1G0f;

    iput-object p2, p0, LX/1G0n;->LIZIZ:LX/1G1J;

    iput-object p3, p0, LX/1G0n;->LIZJ:LX/1G0w;

    iput-object p4, p0, LX/1G0n;->LIZLLL:LX/1G1W;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/1G0n;->LJ:Ljava/lang/String;

    const/16 v0, 0x20e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1G0n;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x430

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1G0n;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1G0n;->LJI:LX/02zH;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/1G0p;

    invoke-direct {v0, v1, p0}, LX/1G0p;-><init>(LX/03vl;LX/1G0n;)V

    iput-object v0, p0, LX/1G0n;->LJII:LX/1G0p;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x42f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1G0n;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1G0n;->LJIIIIZZ:LX/02zH;

    const/16 v0, 0x20d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1G0n;->LJIIJ:LX/02zH;

    new-instance v2, LX/1G0o;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x197

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1G0n;I)V

    invoke-direct {v2, p0, p3, v1}, LX/1G0o;-><init>(LX/1G0n;LX/1G0w;Lkotlin/jvm/internal/AwS555S0100000_34_I1;)V

    iput-object v2, p0, LX/1G0n;->LJIILLIIL:LX/1G0o;

    const-string v0, "unknown"

    iput-object v0, p0, LX/1G0n;->LJIJ:Ljava/lang/String;

    sget-object v0, LX/1G0b;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/pipo/verify/base/model/SchemaComposer;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/model/SchemaComposer;->native:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/model/SchemaComposer;->web:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/model/SchemaComposer;->lynx:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZJ(LX/1G0n;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/1G0n;->LJIIIIZZ()LX/1FyQ;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1FyN;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0, v0}, LX/1FyN;-><init>(LX/1FyQ;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJII()LX/02LM;
    .locals 3

    sget-object v0, LX/1G0b;->LJ:LX/1G0d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1G0d;->LIZJ()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v2
.end method

.method public static LJIJJ(LX/1G0n;I)Z
    .locals 5

    const/16 v0, 0x172

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v2

    const/16 v0, 0x173

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v3

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 p0, 0x8

    move v1, p1

    invoke-static/range {v0 .. v5}, LX/1G0n;->LJIJJLI(LX/1G0n;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02LM;I)Z

    move-result v0

    return v0
.end method

.method public static LJIJJLI(LX/1G0n;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02LM;I)Z
    .locals 4

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x174

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/16 v0, 0x175

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object p3

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LX/1G0n;->LJI(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1G0n;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {p0, v3}, LX/1G0n;->LJIILL(LX/1G0n;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p4, :cond_3

    invoke-static {}, LX/1G0n;->LJII()LX/02LM;

    move-result-object p4

    if-eqz p4, :cond_6

    :cond_3
    new-instance v1, LX/1G0i;

    invoke-virtual {p0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, LX/1G0i;->LIZ:I

    :cond_4
    invoke-direct {v1, v2}, LX/1G0i;-><init>(I)V

    invoke-virtual {v1}, LX/1G0i;->LJIILJJIL()V

    iput-object v3, v1, LX/1G0i;->LIZIZ:LX/1G0n;

    const-string v0, "PIPO_VERIFICATION_TECH_TRACKER"

    invoke-virtual {v3, v1, v0}, LX/1G0n;->LJJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/1G0n;->LJIJ(LX/1G0n;)Z

    invoke-virtual {v3, p4}, LX/1G0n;->LJJII(LX/02LM;)V

    :cond_5
    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public static LJIL(LX/1G0n;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/1G0n;->LJIIIIZZ()LX/1FyQ;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1FyI;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0, v0}, LX/1FyI;-><init>(Ljava/lang/String;LX/1FyQ;Ljava/util/Map;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final LIZIZ(LX/1G0q;LX/02LM;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G0q;",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1G0n;->LJIILLIIL:LX/1G0o;

    const-string v1, "Web verification host is no longer available"

    const/4 v0, 0x6

    invoke-static {v1, v3, v0}, LX/1G1q;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;I)LX/1G0q;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1G0o;->LIZ(LX/1G0q;)V

    return-void

    :cond_1
    iput-object p2, p0, LX/1G0n;->LJIILL:LX/02LM;

    iput-object p3, p0, LX/1G0n;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v0, p0, LX/1G0n;->LJIILLIIL:LX/1G0o;

    invoke-virtual {v0, p1}, LX/1G0o;->LIZ(LX/1G0q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, LX/1G0n;->LJIILL:LX/02LM;

    iput-object v3, p0, LX/1G0n;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/1G0n;->LJIILL:LX/02LM;

    iput-object v3, p0, LX/1G0n;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    throw v0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FyC;

    if-eqz v0, :cond_6

    move-object v8, p1

    check-cast v8, LX/1FyC;

    iget v2, v8, LX/1FyC;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/1FyC;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v8, LX/1FyC;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1FyC;->LLJJIJIIJIL:I

    const/4 v3, 0x4

    const-string v6, "exchange_session_request"

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_8

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Throwable;

    invoke-virtual {p0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1G0n;->LJIILLIIL()Z

    move-result v0

    invoke-static {v1, v6, v0, v3}, LX/1G0i;->LJIIL(LX/1G0i;Ljava/lang/String;II)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/1G0n;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/1G0n;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1G0n;->LJIILLIIL:LX/1G0o;

    new-instance v1, LX/1G0q;

    const/4 v2, 0x0

    const-string v3, "SESSION_EXPIRED"

    const-string v4, ""

    const/16 v9, 0xf8

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v9}, LX/1G0q;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G1r;Ljava/util/Map;I)V

    invoke-virtual {v0, v1}, LX/1G0o;->LIZ(LX/1G0q;)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/1G0n;->LJIILLIIL:LX/1G0o;

    const-string v0, "EXCHANGE_SESSION_FAILED"

    invoke-static {v0, v4, v3}, LX/1G1q;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;I)LX/1G0q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1G0o;->LIZ(LX/1G0q;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1G0n;->LJIILLIIL()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, LX/1G0i;->LJIILIIL(Ljava/lang/String;)V

    :cond_4
    iput v5, v8, LX/1FyC;->LLJJIJIIJIL:I

    invoke-virtual {p0}, LX/1G0n;->LJIIIIZZ()LX/1FyQ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1FyD;

    invoke-direct {v0, v2, v4}, LX/1FyD;-><init>(LX/1FyQ;LX/03z4;)V

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_5
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1Fy9;

    invoke-direct {v1, p0, v4}, LX/1Fy9;-><init>(LX/1G0n;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_6
    new-instance v8, LX/1FyC;

    invoke-direct {v8, p0, p1}, LX/1FyC;-><init>(LX/1G0n;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1G0n;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/1G14;
    .locals 1

    iget-object v0, p0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZ:LX/1G0u;

    iget-object v0, v0, LX/1G0u;->LIZ:LX/1G14;

    return-object v0
.end method

.method public final LJI(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1G0n;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1G1x;",
            "LX/1G1x;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1G1W;",
            "LX/1G1W;",
            ">;)",
            "LX/1G0n;"
        }
    .end annotation

    iget-object v1, p0, LX/1G0n;->LIZIZ:LX/1G1J;

    const/4 v8, 0x0

    if-ltz p1, :cond_0

    iget-object v0, v1, LX/1G1J;->LIZ:LX/1G1I;

    iget-object v0, v0, LX/1G1I;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    return-object v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, LX/1G1J;

    iget-object v0, v1, LX/1G1J;->LIZ:LX/1G1I;

    invoke-direct {v3, v0, p1}, LX/1G1J;-><init>(LX/1G1I;I)V

    iget-object v7, p0, LX/1G0n;->LIZLLL:LX/1G1W;

    invoke-virtual {p0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v10, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    iget-object v0, v3, LX/1G1J;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    iget-object v11, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    const/4 v12, 0x3

    move v9, v8

    invoke-static/range {v7 .. v12}, LX/1G1W;->LIZ(LX/1G1W;ZZLjava/lang/String;Ljava/lang/String;I)LX/1G1W;

    move-result-object v6

    new-instance v4, LX/1G0n;

    iget-object v7, p0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v1, v7, LX/1G0f;->LIZJ:LX/1G0s;

    invoke-virtual {p0}, LX/1G0n;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1G0s;->LIZ(LX/1G0s;Ljava/lang/String;)LX/1G0s;

    move-result-object v5

    iget-object v0, p0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v1, v0, LX/1G0f;->LIZIZ:LX/1G1x;

    const/16 v0, 0xff

    invoke-static {v1, v2, v2, v8, v0}, LX/1G1x;->LIZ(LX/1G1x;LX/1ErI;Ljava/lang/String;ZI)LX/1G1x;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1G1x;

    const/16 v0, 0x19

    invoke-static {v7, v2, v1, v5, v0}, LX/1G0f;->LIZ(LX/1G0f;LX/1G0u;LX/1G1x;LX/1G0s;I)LX/1G0f;

    move-result-object v2

    iget-object v1, p0, LX/1G0n;->LIZJ:LX/1G0w;

    move-object/from16 v0, p3

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G1W;

    invoke-direct {v4, v2, v3, v1, v0}, LX/1G0n;-><init>(LX/1G0f;LX/1G1J;LX/1G0w;LX/1G1W;)V

    iget-boolean v0, p0, LX/1G0n;->LJIIJJI:Z

    iput-boolean v0, v4, LX/1G0n;->LJIIJJI:Z

    iget-object v0, p0, LX/1G0n;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/1G0n;->LJIIL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/1G0n;->LJIILIIL:Z

    iput-boolean v0, v4, LX/1G0n;->LJIILIIL:Z

    return-object v4
.end method

.method public final LJIIIIZZ()LX/1FyQ;
    .locals 1

    iget-object v0, p0, LX/1G0n;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FyQ;

    return-object v0
.end method

.method public final LJIIIZ()LX/1ErI;
    .locals 1

    iget-object v0, p0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZIZ:LX/1G1x;

    iget-object v0, v0, LX/1G1x;->LIZ:LX/1ErI;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1G0n;->LJIIIIZZ()LX/1FyQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1FyQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1G0n;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIL()LX/1G0i;
    .locals 2

    const-string v0, "PIPO_VERIFICATION_TECH_TRACKER"

    invoke-virtual {p0, v0}, LX/1G0n;->LJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1G0i;

    if-eqz v0, :cond_0

    check-cast v1, LX/1G0i;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;
    .locals 1

    invoke-virtual {p0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    return-object v0
.end method

.method public final LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;
    .locals 1

    iget-object v0, p0, LX/1G0n;->LIZIZ:LX/1G1J;

    iget-object v0, v0, LX/1G1J;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    return-object v0
.end method

.method public final LJIILL(LX/1G0n;)Z
    .locals 6

    invoke-virtual {p1}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    const-string v0, "PIN"

    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    new-instance v1, LX/1G0i;

    invoke-virtual {p0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/1G0i;->LIZ:I

    :goto_0
    invoke-direct {v1, v0}, LX/1G0i;-><init>(I)V

    invoke-virtual {v1}, LX/1G0i;->LJIILJJIL()V

    iput-object p1, v1, LX/1G0i;->LIZIZ:LX/1G0n;

    const-string v0, "PIPO_VERIFICATION_TECH_TRACKER"

    invoke-virtual {p1, v1, v0}, LX/1G0n;->LJJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1G0n;->LJIJ(LX/1G0n;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v5, v1, v4, v0}, LX/1G0i;->LJIIJJI(LX/1G0i;ZLjava/lang/String;ZI)V

    :cond_1
    invoke-virtual {p1}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1G0i;->LJIIIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1G0i;->LJIIJ:J

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL()Z
    .locals 3

    invoke-virtual {p0}, LX/1G0n;->LJIIIIZZ()LX/1FyQ;

    move-result-object v2

    invoke-virtual {v2}, LX/1FyQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1FyQ;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIIZILJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1G0n;->LJIIIIZZ()LX/1FyQ;

    move-result-object v0

    iget-object v0, v0, LX/1FyQ;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/1G0n;)Z
    .locals 1

    iget-object v0, p0, LX/1G0n;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    move-object v0, p0

    iget-object v4, v0, LX/1G0n;->LIZ:LX/1G0f;

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/1G15;->LIZIZ(LX/1G0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G0f;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/1G0b;->LIZJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1G0n;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJI(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move v7, p3

    move-object v6, p2

    move-object v3, p1

    if-eqz v7, :cond_0

    :try_start_0
    sget-object v1, LX/1G0D;->LIZ:LX/1G0D;

    invoke-virtual {p0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G0D;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v3, v0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILL:Ljava/lang/String;

    iput-object v6, v0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILLIIL:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    const-string v4, "SWITCH_CANDIDATE"

    const-string v0, "user_switch_method"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "EXTERNAL"

    :goto_0
    invoke-static/range {v1 .. v7}, LX/1G0i;->LJIILLIIL(LX/1G0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string v5, "INTERNAL"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;Z)V
    .locals 8

    move v7, p2

    move-object v3, p1

    if-eqz v7, :cond_0

    :try_start_0
    sget-object v1, LX/1G0D;->LIZ:LX/1G0D;

    invoke-virtual {p0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G0D;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "do_verify_next_verify"

    iput-object v3, v1, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILLIIL:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    const-string v4, "NEXT_VERIFY"

    const-string v5, "INTERNAL"

    const-string v6, "do_verify_next_verify"

    invoke-static/range {v1 .. v7}, LX/1G0i;->LJIILLIIL(LX/1G0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJII(LX/02LM;)V
    .locals 4

    sget-object v0, LX/1G0b;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1G0n;->LJIILLIIL:LX/1G0o;

    const-string v1, "SDK_NOT_INIT"

    const/4 v0, 0x6

    invoke-static {v1, v3, v0}, LX/1G1q;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;I)LX/1G0q;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1G0o;->LIZ(LX/1G0q;)V

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    iget-object v0, p0, LX/1G0n;->LJII:LX/1G0p;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1G0a;

    invoke-direct {v1, p0, p1, v3}, LX/1G0a;-><init>(LX/1G0n;LX/02LM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
